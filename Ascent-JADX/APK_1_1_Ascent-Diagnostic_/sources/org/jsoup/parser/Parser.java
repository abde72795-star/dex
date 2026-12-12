package org.jsoup.parser;

import java.io.Reader;
import java.io.StringReader;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.p037io.ConstantsKt;
import kotlin.text.Typography;
import org.jsoup.helper.Validate;
import org.jsoup.internal.StringUtil;
import org.jsoup.nodes.Document;
import org.jsoup.nodes.Element;
import org.jsoup.nodes.Node;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class Parser implements Cloneable {
    public static final String NamespaceHtml = "http://www.w3.org/1999/xhtml";
    public static final String NamespaceMathml = "http://www.w3.org/1998/Math/MathML";
    public static final String NamespaceSvg = "http://www.w3.org/2000/svg";
    public static final String NamespaceXml = "http://www.w3.org/XML/1998/namespace";

    /* JADX INFO: renamed from: c */
    public final TreeBuilder f69468c;

    /* JADX INFO: renamed from: d */
    public ParseErrorList f69469d;

    /* JADX INFO: renamed from: e */
    public ParseSettings f69470e;

    /* JADX INFO: renamed from: f */
    public boolean f69471f;

    /* JADX INFO: renamed from: g */
    public TagSet f69472g;

    /* JADX INFO: renamed from: h */
    public final ReentrantLock f69473h;

    /* JADX INFO: renamed from: i */
    public int f69474i;

    public Parser(Parser parser) {
        this.f69471f = false;
        this.f69473h = new ReentrantLock();
        this.f69468c = parser.f69468c.mo32367k();
        ParseErrorList parseErrorList = parser.f69469d;
        this.f69469d = new ParseErrorList(parseErrorList.f69464c, parseErrorList.f69465d);
        ParseSettings parseSettings = parser.f69470e;
        this.f69470e = new ParseSettings(parseSettings.f69466a, parseSettings.f69467b);
        this.f69471f = parser.f69471f;
        this.f69474i = parser.f69474i;
        this.f69472g = new TagSet(parser.tagSet());
    }

    public Parser(TreeBuilder treeBuilder) {
        this.f69471f = false;
        this.f69473h = new ReentrantLock();
        this.f69468c = treeBuilder;
        this.f69470e = treeBuilder.mo32365f();
        this.f69469d = ParseErrorList.noTracking();
        this.f69474i = ConstantsKt.MINIMUM_BLOCK_SIZE;
    }

    public static Parser htmlParser() {
        return new Parser(new HtmlTreeBuilder());
    }

    public static Document parse(String str, String str2) {
        HtmlTreeBuilder htmlTreeBuilder = new HtmlTreeBuilder();
        htmlTreeBuilder.initialiseParse(new StringReader(str), str2, new Parser(htmlTreeBuilder));
        while (htmlTreeBuilder.m32451r()) {
        }
        htmlTreeBuilder.m32438a();
        return htmlTreeBuilder.f69556c;
    }

    public static Document parseBodyFragment(String str, String str2) {
        Document documentCreateShell = Document.createShell(str2);
        Element elementBody = documentCreateShell.body();
        elementBody.appendChildren(parseFragment(str, elementBody, str2));
        return documentCreateShell;
    }

    public static List<Node> parseFragment(String str, Element element, String str2) {
        HtmlTreeBuilder htmlTreeBuilder = new HtmlTreeBuilder();
        return htmlTreeBuilder.m32447n(new StringReader(str), element, str2, new Parser(htmlTreeBuilder));
    }

    public static List<Node> parseFragment(String str, Element element, String str2, ParseErrorList parseErrorList) {
        HtmlTreeBuilder htmlTreeBuilder = new HtmlTreeBuilder();
        Parser parser = new Parser(htmlTreeBuilder);
        parser.f69469d = parseErrorList;
        return htmlTreeBuilder.m32447n(new StringReader(str), element, str2, parser);
    }

    public static List<Node> parseXmlFragment(String str, String str2) {
        XmlTreeBuilder xmlTreeBuilder = new XmlTreeBuilder();
        return xmlTreeBuilder.m32447n(new StringReader(str), null, str2, new Parser(xmlTreeBuilder));
    }

    public static String unescapeEntities(String str, boolean z) {
        Validate.notNull(str);
        return str.indexOf(38) < 0 ? str : htmlParser().unescape(str, z);
    }

    public static Parser xmlParser() {
        return new Parser(new XmlTreeBuilder());
    }

    public Parser clone() {
        return new Parser(this);
    }

    public String defaultNamespace() {
        return getTreeBuilder().defaultNamespace();
    }

    public ParseErrorList getErrors() {
        return this.f69469d;
    }

    public int getMaxDepth() {
        return this.f69474i;
    }

    public TreeBuilder getTreeBuilder() {
        return this.f69468c;
    }

    public boolean isTrackErrors() {
        return this.f69469d.f69465d > 0;
    }

    public boolean isTrackPosition() {
        return this.f69471f;
    }

    public Parser newInstance() {
        return new Parser(this);
    }

    public List<Node> parseFragmentInput(Reader reader, Element element, String str) {
        ReentrantLock reentrantLock = this.f69473h;
        try {
            reentrantLock.lock();
            return this.f69468c.m32447n(reader, element, str, this);
        } finally {
            reentrantLock.unlock();
        }
    }

    public List<Node> parseFragmentInput(String str, Element element, String str2) {
        return parseFragmentInput(new StringReader(str), element, str2);
    }

    public Document parseInput(Reader reader, String str) {
        ReentrantLock reentrantLock = this.f69473h;
        try {
            reentrantLock.lock();
            TreeBuilder treeBuilder = this.f69468c;
            treeBuilder.initialiseParse(reader, str, this);
            while (treeBuilder.m32451r()) {
            }
            treeBuilder.m32438a();
            return treeBuilder.f69556c;
        } finally {
            reentrantLock.unlock();
        }
    }

    public Document parseInput(String str, String str2) {
        return parseInput(new StringReader(str), str2);
    }

    public Parser setMaxDepth(int i) {
        Validate.isTrue(i >= 1, "maxDepth must be >= 1");
        this.f69474i = i;
        return this;
    }

    public Parser setTrackErrors(int i) {
        this.f69469d = i > 0 ? ParseErrorList.tracking(i) : ParseErrorList.noTracking();
        return this;
    }

    public Parser setTrackPosition(boolean z) {
        this.f69471f = z;
        return this;
    }

    public ParseSettings settings() {
        return this.f69470e;
    }

    public Parser settings(ParseSettings parseSettings) {
        this.f69470e = parseSettings;
        return this;
    }

    public Parser tagSet(TagSet tagSet) {
        Validate.notNull(tagSet);
        this.f69472g = new TagSet(tagSet);
        return this;
    }

    public TagSet tagSet() {
        TagSet tagSet = this.f69472g;
        if (tagSet != null) {
            return tagSet;
        }
        TagSet tagSetMo32442g = this.f69468c.mo32442g();
        this.f69472g = tagSetMo32442g;
        return tagSetMo32442g;
    }

    public String unescape(String str, boolean z) {
        Validate.notNull(str);
        if (str.indexOf(38) < 0) {
            return str;
        }
        StringReader stringReader = new StringReader(str);
        TreeBuilder treeBuilder = this.f69468c;
        treeBuilder.initialiseParse(stringReader, "", this);
        Tokeniser tokeniser = new Tokeniser(treeBuilder);
        StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
        while (true) {
            CharacterReader characterReader = tokeniser.f69530a;
            if (characterReader.isEmpty()) {
                return StringUtil.releaseBuilder(sbBorrowBuilder);
            }
            sbBorrowBuilder.append(characterReader.consumeTo(Typography.amp));
            if (characterReader.m32330s(Typography.amp)) {
                characterReader.consume();
                int[] iArrM32422c = tokeniser.m32422c(null, z);
                if (iArrM32422c == null || iArrM32422c.length == 0) {
                    sbBorrowBuilder.append(Typography.amp);
                } else {
                    sbBorrowBuilder.appendCodePoint(iArrM32422c[0]);
                    if (iArrM32422c.length == 2) {
                        sbBorrowBuilder.appendCodePoint(iArrM32422c[1]);
                    }
                }
            }
        }
    }
}
