import { describe, expect, test } from "warpo/test";
import {
  AssertionExpression,
  BinaryExpression,
  CallExpression,
  ElementAccessExpression,
  Expression,
  ExpressionStatement,
  NodeKind,
  OptionalChainExpression,
  ParenthesizedExpression,
  PropertyAccessExpression,
  Source,
  SourceKind,
} from "../../assemblyscript/src/ast";
import { DiagnosticCode } from "../../assemblyscript/src/diagnostics";
import { Parser } from "../../assemblyscript/src/parser";
import { Token, Tokenizer } from "../../assemblyscript/src/tokenizer";
import { ASTPrinter } from "../../assemblyscript/src/ast/printer";

function parseExpression(text: string): Expression {
  let parser = new Parser();
  parser.parseFile(text, "test.ts", false);
  expect(parser.diagnostics.length).equal(0);
  let statement = parser.sources[0].statements[0];
  assert(statement instanceof ExpressionStatement);
  return (<ExpressionStatement>statement).expression;
}

function parseOptionalChain(text: string): OptionalChainExpression {
  let expression = parseExpression(text);
  assert(expression instanceof OptionalChainExpression);
  return <OptionalChainExpression>expression;
}

describe("optional-chain syntax", () => {
  test("tokenizes ?. without consuming conditional decimal literals or separated punctuation", () => {
    let tn = new Tokenizer(new Source(SourceKind.User, "test.ts", "?. ?.0 ?.9 ? ."));
    expect(tn.next()).equal(Token.Question_Dot);
    expect(tn.range().toString()).equal("?.");
    expect(tn.next()).equal(Token.Question);
    expect(tn.next()).equal(Token.FloatLiteral);
    expect(tn.readFloat()).equal(0.0);
    expect(tn.next()).equal(Token.Question);
    expect(tn.next()).equal(Token.FloatLiteral);
    expect(tn.readFloat()).equal(0.9);
    expect(tn.next()).equal(Token.Question);
    expect(tn.next()).equal(Token.Dot);
    expect(tn.next()).equal(Token.EndOfFile);
    expect(tn.diagnostics.length).equal(0);
  });

  test("tokenizes the optional-call operator as ?. before its opening parenthesis", () => {
    let tn = new Tokenizer(new Source(SourceKind.User, "test.ts", "callback?.(arg)"));
    expect(tn.next()).equal(Token.Identifier);
    tn.readIdentifier();
    expect(tn.next()).equal(Token.Question_Dot);
    expect(tn.range().toString()).equal("?.");
    expect(tn.next()).equal(Token.OpenParen);
    expect(tn.next()).equal(Token.Identifier);
    tn.readIdentifier();
    expect(tn.next()).equal(Token.CloseParen);
    expect(tn.next()).equal(Token.EndOfFile);
    expect(tn.diagnostics.length).equal(0);
  });

  test("keeps optional and ordinary property links in one chain", () => {
    let chain = parseOptionalChain("a.b?.c.d;");
    expect(chain.isInOptionalChain).equal(false);
    let outer = chain.expression;
    assert(outer instanceof PropertyAccessExpression);
    expect((<PropertyAccessExpression>outer).isOptional).equal(false);
    expect(outer.isInOptionalChain).equal(true);
    let inner = (<PropertyAccessExpression>outer).expression;
    assert(inner instanceof PropertyAccessExpression);
    expect((<PropertyAccessExpression>inner).isOptional).equal(true);
    expect(inner.isInOptionalChain).equal(true);
    expect((<PropertyAccessExpression>inner).expression.isInOptionalChain).equal(false);
    expect(assert((<PropertyAccessExpression>inner).questionDotRange).toString()).equal("?.");
  });

  test("keeps ordinary indexing inside a property chain", () => {
    let expression = parseOptionalChain("a?.b[i];").expression;
    assert(expression instanceof ElementAccessExpression);
    expect(expression.isInOptionalChain).equal(true);
    expect((<ElementAccessExpression>expression).expression.kind).equal(NodeKind.PropertyAccess);
    expect((<ElementAccessExpression>expression).elementExpression.isInOptionalChain).equal(false);
    expect((<ElementAccessExpression>expression).elementExpression.range.toString()).equal("i");
  });

  test("keeps ordinary calls inside a property chain", () => {
    let expression = parseOptionalChain("a?.b<Ref>(arg);").expression;
    assert(expression instanceof CallExpression);
    let call = <CallExpression>expression;
    expect(call.isInOptionalChain).equal(true);
    expect(call.isOptional).equal(false);
    expect(call.questionDotRange === null).equal(true);
    expect(call.expression.kind).equal(NodeKind.PropertyAccess);
    expect(call.args[0].isInOptionalChain).equal(false);
    expect(assert(call.typeArguments)[0].range.toString()).equal("Ref");
    expect(call.args[0].range.toString()).equal("arg");
    let direct = parseOptionalChain("a?.b();").expression;
    assert(direct instanceof CallExpression);
    expect((<CallExpression>direct).typeArguments === null).equal(true);
  });

  test("parses optional calls with operator metadata", () => {
    let chain = parseOptionalChain("callback?.(arg);");
    let call = <CallExpression>chain.expression;
    assert(call instanceof CallExpression);
    expect(call.isOptional).equal(true);
    expect(call.isInOptionalChain).equal(true);
    expect(assert(call.questionDotRange).toString()).equal("?.");
    expect(call.expression.kind).equal(NodeKind.Identifier);
    expect(call.args[0].isInOptionalChain).equal(false);
    expect(ASTPrinter.build(chain)).equal("callback?.(arg)");
  });

  test("ends a chain at parentheses", () => {
    let outer = parseExpression("(a?.b).c;");
    assert(outer instanceof PropertyAccessExpression);
    expect(outer.isInOptionalChain).equal(false);
    let receiver = (<PropertyAccessExpression>outer).expression;
    assert(receiver instanceof ParenthesizedExpression);
    expect((<ParenthesizedExpression>receiver).expression.kind).equal(NodeKind.OptionalChain);
  });

  test("closes boundaries before operators but not non-null assertions", () => {
    let expression = parseExpression("a?.b + c;");
    assert(expression instanceof BinaryExpression);
    expect((<BinaryExpression>expression).left.kind).equal(NodeKind.OptionalChain);
    let assertion = parseOptionalChain("a?.b!;").expression;
    assert(assertion instanceof AssertionExpression);
    expect(assertion.isInOptionalChain).equal(true);
    expect((<AssertionExpression>assertion).expression.kind).equal(NodeKind.PropertyAccess);
  });

  test("rejects optional-chain update targets without rejecting ordinary outer accesses", () => {
    let cases = ["a?.b++;", "++a?.b;"];
    for (let i = 0; i < cases.length; ++i) {
      let parser = new Parser();
      parser.parseFile(cases[i], "test.ts", false);
      expect(parser.diagnostics[0].code).equal(
        DiagnosticCode.The_operand_of_an_increment_or_decrement_operator_must_be_a_variable_or_a_property_access
      );
    }
    expect(parseExpression("(a?.b).c++;").kind).equal(NodeKind.UnaryPostfix);
  });

  test("requires a property name or call after ?.", () => {
    let cases = ["a?.;", "a?.[i];", "a?.<Ref>();"];
    for (let i = 0; i < cases.length; ++i) {
      let parser = new Parser();
      parser.parseFile(cases[i], "test.ts", false);
      expect(parser.diagnostics[0].code).equal(DiagnosticCode.Identifier_expected);
    }
  });

  test("rejects optional chains directly after new without constructor arguments", () => {
    let cases = ["new A?.b();", "new A?.b;", "new A.B /* comment */ ?.c();", "new A?.();"];
    for (let i = 0; i < cases.length; ++i) {
      let parser = new Parser();
      parser.parseFile(cases[i], "test.ts", false);
      expect(parser.diagnostics.length).equal(1);
      let diagnostic = parser.diagnostics[0];
      expect(diagnostic.code).equal(DiagnosticCode.Invalid_optional_chain_from_new_expression);
      expect(diagnostic.message).equal("Invalid optional chain from new expression.");
      expect(assert(diagnostic.range).toString()).equal("?.");
    }

    expect(parseExpression("new A()?.b;").kind).equal(NodeKind.OptionalChain);
    expect(parseExpression("(new A)?.b;").kind).equal(NodeKind.OptionalChain);
    expect(parseExpression("new A<T>()?.b;").kind).equal(NodeKind.OptionalChain);
  });
});

describe("generic call expressions", () => {
  test("does not reuse type arguments on subsequent calls", () => {
    let cases = ["factory<Ref>()()", "object.method<Ref>(arg)()"];
    for (let i = 0; i < cases.length; ++i) {
      let expression = parseExpression(cases[i] + ";");
      assert(expression instanceof CallExpression);
      let outer = <CallExpression>expression;
      expect(outer.typeArguments === null).equal(true);
      assert(outer.expression instanceof CallExpression);
      let inner = <CallExpression>outer.expression;
      expect(assert(inner.typeArguments).length).equal(1);
      expect(ASTPrinter.build(expression)).equal(cases[i]);
    }
  });
});
