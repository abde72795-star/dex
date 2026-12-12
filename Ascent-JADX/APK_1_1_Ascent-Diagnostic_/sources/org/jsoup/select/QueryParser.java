package org.jsoup.select;

import com.rlmobile.ascent.reader.app.p019ui.reader.AheadFetches;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Arrays;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.text.Typography;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.jsoup.helper.Regex;
import org.jsoup.helper.Validate;
import org.jsoup.internal.Normalizer;
import org.jsoup.internal.StringUtil;
import org.jsoup.parser.TokenQueue;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class QueryParser implements AutoCloseable {

    /* JADX INFO: renamed from: f */
    public static final char[] f69617f = {Typography.greater, '+', '~'};

    /* JADX INFO: renamed from: g */
    public static final String[] f69618g = {"=", "!=", "^=", "$=", "*=", "~="};

    /* JADX INFO: renamed from: h */
    public static final char[] f69619h = {AbstractJsonLexerKt.COMMA, ')'};

    /* JADX INFO: renamed from: i */
    public static final Pattern f69620i = Pattern.compile("(([+-])?(\\d+)?)n(\\s*([+-])?\\s*\\d+)?", 2);

    /* JADX INFO: renamed from: j */
    public static final Pattern f69621j = Pattern.compile("([+-])?(\\d+)");

    /* JADX INFO: renamed from: c */
    public TokenQueue f69622c;

    /* JADX INFO: renamed from: d */
    public String f69623d;

    /* JADX INFO: renamed from: e */
    public boolean f69624e;

    /* JADX INFO: renamed from: f */
    public static Evaluator m32467f(Evaluator evaluator, Evaluator evaluator2) {
        if (evaluator == null) {
            return evaluator2;
        }
        if (!(evaluator instanceof CombiningEvaluator.And)) {
            return new CombiningEvaluator.And(Arrays.asList(evaluator, evaluator2));
        }
        ((CombiningEvaluator.And) evaluator).add(evaluator2);
        return evaluator;
    }

    public static Evaluator parse(String str) {
        try {
            QueryParser queryParser = new QueryParser();
            Validate.notEmpty(str);
            String strTrim = str.trim();
            queryParser.f69623d = strTrim;
            TokenQueue tokenQueue = new TokenQueue(strTrim);
            queryParser.f69622c = tokenQueue;
            try {
                Evaluator evaluatorM32478x = queryParser.m32478x();
                tokenQueue.consumeWhitespace();
                if (!tokenQueue.isEmpty()) {
                    throw new Selector.SelectorParseException("Could not parse query '%s': unexpected token at '%s'", strTrim, tokenQueue.remainder());
                }
                queryParser.close();
                return evaluatorM32478x;
            } catch (Throwable th) {
                try {
                    queryParser.close();
                } catch (Throwable unused) {
                }
                throw th;
            }
        } catch (IllegalArgumentException e) {
            throw new Selector.SelectorParseException(e.getMessage());
        }
    }

    /* JADX INFO: renamed from: C */
    public final Evaluator m32468C() {
        Evaluator instanceType;
        String str = this.f69623d;
        TokenQueue tokenQueue = this.f69622c;
        if (tokenQueue.matchChomp(AheadFetches.SUFFIX)) {
            String strConsumeCssIdentifier = tokenQueue.consumeCssIdentifier();
            Validate.notEmpty(strConsumeCssIdentifier);
            return new Evaluator.C10497Id(strConsumeCssIdentifier);
        }
        if (tokenQueue.matchChomp('.')) {
            String strConsumeCssIdentifier2 = tokenQueue.consumeCssIdentifier();
            Validate.notEmpty(strConsumeCssIdentifier2);
            return new Evaluator.Class(strConsumeCssIdentifier2.trim());
        }
        if (tokenQueue.matches(AbstractJsonLexerKt.BEGIN_LIST)) {
            TokenQueue tokenQueue2 = new TokenQueue(tokenQueue.chompBalanced(AbstractJsonLexerKt.BEGIN_LIST, AbstractJsonLexerKt.END_LIST));
            try {
                Evaluator evaluatorM32474o = m32474o(tokenQueue2);
                tokenQueue2.close();
                return evaluatorM32474o;
            } catch (Throwable th) {
                try {
                    tokenQueue2.close();
                } catch (Throwable unused) {
                }
                throw th;
            }
        }
        if (!tokenQueue.matchChomp("::")) {
            if (!tokenQueue.matchChomp(AbstractJsonLexerKt.COLON)) {
                return null;
            }
            switch (tokenQueue.consumeCssIdentifier()) {
                case "containsData":
                    String strUnescape = TokenQueue.unescape(m32470h());
                    Validate.notEmpty(strUnescape, ":containsData(text) query must not be empty");
                    return new Evaluator.ContainsData(strUnescape);
                case "first-child":
                    return new Evaluator.IsFirstChild();
                case "matchesWholeText":
                    return m32476s(false);
                case "nth-child":
                    return m32473k(false, false);
                case "nth-last-child":
                    return m32473k(true, false);
                case "only-child":
                    return new Evaluator.IsOnlyChild();
                case "nth-of-type":
                    return m32473k(false, true);
                case "nth-last-of-type":
                    return m32473k(true, true);
                case "contains":
                    return m32471i(false);
                case "containsWholeOwnText":
                    return m32472j(true);
                case "eq":
                    return new Evaluator.IndexEquals(m32469g());
                case "gt":
                    return new Evaluator.IndexGreaterThan(m32469g());
                case "is":
                    Validate.isTrue(tokenQueue.matchChomp('('), ":is() must have a selector");
                    Evaluator evaluatorM32478x = m32478x();
                    Validate.isTrue(tokenQueue.matchChomp(')'), ":is() must have a selector");
                    return new StructuralEvaluator.C10498Is(evaluatorM32478x);
                case "lt":
                    return new Evaluator.IndexLessThan(m32469g());
                case "has":
                    Validate.isTrue(tokenQueue.matchChomp('('), ":has() must have a selector");
                    Evaluator evaluatorM32478x2 = m32478x();
                    Validate.isTrue(tokenQueue.matchChomp(')'), ":has() must have a selector");
                    return new StructuralEvaluator.Has(evaluatorM32478x2);
                case "not":
                    String strM32470h = m32470h();
                    Validate.notEmpty(strM32470h, ":not(selector) subselect must not be empty");
                    return new StructuralEvaluator.Not(parse(strM32470h));
                case "root":
                    return new Evaluator.IsRoot();
                case "blank":
                    return new NodeEvaluator.BlankValue();
                case "empty":
                    return new Evaluator.IsEmpty();
                case "containsOwn":
                    return m32471i(true);
                case "matchText":
                    return new Evaluator.MatchText();
                case "last-child":
                    return new Evaluator.IsLastChild();
                case "matches":
                    return m32475p(false);
                case "matchesWholeOwnText":
                    return m32476s(true);
                case "first-of-type":
                    return new Evaluator.IsFirstOfType();
                case "only-of-type":
                    return new Evaluator.IsOnlyOfType();
                case "matchesOwn":
                    return m32475p(true);
                case "containsWholeText":
                    return m32472j(false);
                case "last-of-type":
                    return new Evaluator.IsLastOfType();
                default:
                    throw new Selector.SelectorParseException("Could not parse query '%s': unexpected token at '%s'", str, tokenQueue.remainder());
            }
        }
        String strConsumeCssIdentifier3 = tokenQueue.consumeCssIdentifier();
        this.f69624e = true;
        switch (strConsumeCssIdentifier3.hashCode()) {
            case 3076010:
                if (!strConsumeCssIdentifier3.equals("data")) {
                }
                break;
            case 3386882:
                if (!strConsumeCssIdentifier3.equals("node")) {
                }
                break;
            case 3556653:
                if (!strConsumeCssIdentifier3.equals("text")) {
                }
                break;
            case 94504589:
                if (!strConsumeCssIdentifier3.equals("cdata")) {
                }
                break;
            case 950398559:
                if (!strConsumeCssIdentifier3.equals("comment")) {
                }
                break;
            case 1563127392:
                if (!strConsumeCssIdentifier3.equals("leafnode")) {
                }
                break;
            default:
                break;
        }
        /*  JADX ERROR: Method code generation error
            java.lang.NullPointerException: Switch insn not found in header
            	at java.base/java.util.Objects.requireNonNull(Objects.java:235)
            	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:246)
            	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.dex.regions.Region.generate(Region.java:35)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.dex.regions.Region.generate(Region.java:35)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.dex.regions.Region.generate(Region.java:35)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.dex.regions.Region.generate(Region.java:35)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.dex.regions.Region.generate(Region.java:35)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.dex.regions.Region.generate(Region.java:35)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.dex.regions.Region.generate(Region.java:35)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.dex.regions.Region.generate(Region.java:35)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.dex.regions.Region.generate(Region.java:35)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
            	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
            	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
            	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
            	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
            	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:183)
            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
            	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
            	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:258)
            */
        /*
            Method dump skipped, instruction units count: 1138
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.jsoup.select.QueryParser.m32468C():org.jsoup.select.Evaluator");
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        this.f69622c.close();
    }

    /* JADX INFO: renamed from: g */
    public final int m32469g() {
        String strTrim = m32470h().trim();
        Validate.isTrue(StringUtil.isNumeric(strTrim), "Index must be numeric");
        return Integer.parseInt(strTrim);
    }

    /* JADX INFO: renamed from: h */
    public final String m32470h() {
        return this.f69622c.chompBalanced('(', ')');
    }

    /* JADX INFO: renamed from: i */
    public final Evaluator m32471i(boolean z) {
        String str = z ? ":containsOwn" : ":contains";
        String strUnescape = TokenQueue.unescape(m32470h());
        Validate.notEmpty(strUnescape, str.concat("(text) query must not be empty"));
        if (this.f69624e) {
            return new NodeEvaluator.ContainsValue(strUnescape);
        }
        return z ? new Evaluator.ContainsOwnText(strUnescape) : new Evaluator.ContainsText(strUnescape);
    }

    /* JADX INFO: renamed from: j */
    public final Evaluator m32472j(boolean z) {
        String str = z ? ":containsWholeOwnText" : ":containsWholeText";
        String strUnescape = TokenQueue.unescape(m32470h());
        Validate.notEmpty(strUnescape, str.concat("(text) query must not be empty"));
        return z ? new Evaluator.ContainsWholeOwnText(strUnescape) : new Evaluator.ContainsWholeText(strUnescape);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d A[PHI: r2
      0x001d: PHI (r2v7 int) = (r2v0 int), (r2v5 int) binds: [B:6:0x001b, B:18:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: k */
    public final Evaluator.CssNthEvaluator m32473k(boolean z, boolean z2) {
        String strNormalize = Normalizer.normalize(m32470h());
        int i = 1;
        int i2 = 2;
        if (!"odd".equals(strNormalize)) {
            if ("even".equals(strNormalize)) {
                i = 0;
            } else {
                Matcher matcher = f69620i.matcher(strNormalize);
                if (matcher.matches()) {
                    if (matcher.group(3) != null) {
                        i2 = Integer.parseInt(matcher.group(1).replaceFirst("^\\+", ""));
                    } else {
                        i2 = "-".equals(matcher.group(2)) ? -1 : 1;
                    }
                    if (matcher.group(4) != null) {
                        i = Integer.parseInt(matcher.group(4).replaceFirst("^\\+", ""));
                    } else {
                        i = 0;
                    }
                } else {
                    Matcher matcher2 = f69621j.matcher(strNormalize);
                    if (!matcher2.matches()) {
                        throw new Selector.SelectorParseException("Could not parse nth-index '%s': unexpected format", strNormalize);
                    }
                    i = Integer.parseInt(matcher2.group().replaceFirst("^\\+", ""));
                    i2 = 0;
                }
            }
        }
        if (z2) {
            return z ? new Evaluator.IsNthLastOfType(i2, i) : new Evaluator.IsNthOfType(i2, i);
        }
        return z ? new Evaluator.IsNthLastChild(i2, i) : new Evaluator.IsNthChild(i2, i);
    }

    /* JADX INFO: renamed from: o */
    public final Evaluator m32474o(TokenQueue tokenQueue) {
        String strNormalize = Normalizer.normalize(tokenQueue.consumeToAny(f69618g));
        Validate.notEmpty(strNormalize);
        Validate.isFalse(strNormalize.equals("abs:"), "Absolute attribute key must have a name");
        tokenQueue.consumeWhitespace();
        if (tokenQueue.isEmpty()) {
            if (strNormalize.startsWith("^")) {
                return new Evaluator.AttributeStarting(strNormalize.substring(1));
            }
            return strNormalize.equals("*") ? new Evaluator.AttributeStarting("") : new Evaluator.Attribute(strNormalize);
        }
        if (tokenQueue.matchChomp('=')) {
            return new Evaluator.AttributeWithValue(strNormalize, tokenQueue.remainder());
        }
        if (tokenQueue.matchChomp("!=")) {
            return new Evaluator.AttributeWithValueNot(strNormalize, tokenQueue.remainder());
        }
        if (tokenQueue.matchChomp("^=")) {
            return new Evaluator.AttributeWithValueStarting(strNormalize, tokenQueue.remainder());
        }
        if (tokenQueue.matchChomp("$=")) {
            return new Evaluator.AttributeWithValueEnding(strNormalize, tokenQueue.remainder());
        }
        if (tokenQueue.matchChomp("*=")) {
            return new Evaluator.AttributeWithValueContaining(strNormalize, tokenQueue.remainder());
        }
        if (tokenQueue.matchChomp("~=")) {
            return new Evaluator.AttributeWithValueMatching(strNormalize, Regex.compile(tokenQueue.remainder()));
        }
        throw new Selector.SelectorParseException("Could not parse attribute query '%s': unexpected token at '%s'", this.f69623d, tokenQueue.remainder());
    }

    /* JADX INFO: renamed from: p */
    public final Evaluator m32475p(boolean z) {
        String str = z ? ":matchesOwn" : ":matches";
        String strM32470h = m32470h();
        Validate.notEmpty(strM32470h, str.concat("(regex) query must not be empty"));
        Regex regexCompile = Regex.compile(strM32470h);
        if (this.f69624e) {
            return new NodeEvaluator.MatchesValue(regexCompile);
        }
        return z ? new Evaluator.MatchesOwn(regexCompile) : new Evaluator.Matches(regexCompile);
    }

    /* JADX INFO: renamed from: s */
    public final Evaluator m32476s(boolean z) {
        String str = z ? ":matchesWholeOwnText" : ":matchesWholeText";
        String strM32470h = m32470h();
        Validate.notEmpty(strM32470h, str.concat("(regex) query must not be empty"));
        Regex regexCompile = Regex.compile(strM32470h);
        return z ? new Evaluator.MatchesWholeOwnText(regexCompile) : new Evaluator.MatchesWholeText(regexCompile);
    }

    public String toString() {
        return this.f69623d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [org.jsoup.select.Evaluator] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [org.jsoup.select.Evaluator] */
    /* JADX WARN: Type inference failed for: r2v4, types: [org.jsoup.select.Evaluator] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [org.jsoup.select.StructuralEvaluator, org.jsoup.select.StructuralEvaluator$ImmediateParentRun] */
    /* JADX WARN: Type inference failed for: r2v8, types: [org.jsoup.select.Evaluator] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX INFO: renamed from: v */
    public final Evaluator m32477v() {
        TokenQueue tokenQueue = this.f69622c;
        tokenQueue.consumeWhitespace();
        char[] cArr = f69617f;
        ?? root = tokenQueue.matchesAny(cArr) ? new StructuralEvaluator.Root() : m32479z();
        while (true) {
            char cConsume = tokenQueue.consumeWhitespace() ? ' ' : (char) 0;
            if (!tokenQueue.matchesAny(cArr)) {
                if (!tokenQueue.matchesAny(f69619h)) {
                    break;
                }
                break;
            }
            cConsume = tokenQueue.consume();
            if (cConsume == 0) {
                break;
            }
            Evaluator evaluatorM32479z = m32479z();
            if (cConsume == ' ') {
                root = m32467f(new StructuralEvaluator.Ancestor(root), evaluatorM32479z);
            } else if (cConsume == '+') {
                root = m32467f(new StructuralEvaluator.ImmediatePreviousSibling(root), evaluatorM32479z);
            } else if (cConsume == '>') {
                root = root instanceof StructuralEvaluator.ImmediateParentRun ? (StructuralEvaluator.ImmediateParentRun) root : new StructuralEvaluator.ImmediateParentRun(root);
                root.f69630f.add(evaluatorM32479z);
                root.f69631g = evaluatorM32479z.cost() + root.f69631g;
                root.f69626d |= evaluatorM32479z.mo32458b();
            } else {
                if (cConsume != '~') {
                    throw new Selector.SelectorParseException("Unknown combinator '%s'", Character.valueOf(cConsume));
                }
                root = m32467f(new StructuralEvaluator.PreviousSibling(root), evaluatorM32479z);
            }
        }
        return root;
    }

    /* JADX INFO: renamed from: x */
    public final Evaluator m32478x() {
        Evaluator evaluatorM32477v = m32477v();
        while (this.f69622c.matchChomp(AbstractJsonLexerKt.COMMA)) {
            Evaluator evaluatorM32477v2 = m32477v();
            if (evaluatorM32477v instanceof CombiningEvaluator.C10496Or) {
                ((CombiningEvaluator.C10496Or) evaluatorM32477v).add(evaluatorM32477v2);
            } else {
                evaluatorM32477v = new CombiningEvaluator.C10496Or(evaluatorM32477v, evaluatorM32477v2);
            }
        }
        return evaluatorM32477v;
    }

    /* JADX INFO: renamed from: z */
    public final Evaluator m32479z() {
        Evaluator tag;
        Evaluator evaluatorM32467f;
        TokenQueue tokenQueue = this.f69622c;
        tokenQueue.consumeWhitespace();
        if (tokenQueue.matchesWord() || tokenQueue.matches("*|")) {
            String strNormalize = Normalizer.normalize(tokenQueue.consumeElementSelector());
            Validate.notEmpty(strNormalize);
            if (strNormalize.startsWith("*|")) {
                String strSubstring = strNormalize.substring(2);
                tag = new CombiningEvaluator.C10496Or(new Evaluator.Tag(strSubstring), new Evaluator.TagEndsWith(StringUtils.PROCESS_POSTFIX_DELIMITER.concat(strSubstring)));
            } else if (strNormalize.endsWith("|*")) {
                tag = new Evaluator.TagStartsWith(strNormalize.substring(0, strNormalize.length() - 2).concat(StringUtils.PROCESS_POSTFIX_DELIMITER));
            } else {
                if (strNormalize.contains("|")) {
                    strNormalize = strNormalize.replace("|", StringUtils.PROCESS_POSTFIX_DELIMITER);
                }
                tag = new Evaluator.Tag(strNormalize);
            }
            evaluatorM32467f = tag;
        } else {
            evaluatorM32467f = tokenQueue.matchChomp('*') ? new Evaluator.AllElements() : null;
        }
        while (true) {
            Evaluator evaluatorM32468C = m32468C();
            if (evaluatorM32468C == null) {
                break;
            }
            evaluatorM32467f = m32467f(evaluatorM32467f, evaluatorM32468C);
        }
        if (evaluatorM32467f != null) {
            return evaluatorM32467f;
        }
        throw new Selector.SelectorParseException("Could not parse query '%s': unexpected token at '%s'", this.f69623d, tokenQueue.remainder());
    }
}
