package org.jsoup.nodes;

import com.rlmobile.ascent.reader.app.BuildConfig;
import java.nio.charset.Charset;
import java.util.List;
import org.jsoup.Connection;
import org.jsoup.Jsoup;
import org.jsoup.helper.DataUtil;
import org.jsoup.helper.Validate;
import org.jsoup.internal.QuietAppendable;
import org.jsoup.internal.StringUtil;
import org.jsoup.parser.ParseSettings;
import org.jsoup.parser.Parser;
import org.jsoup.parser.Tag;
import org.jsoup.select.Evaluator;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class Document extends Element {

    /* JADX INFO: renamed from: q */
    public static final Evaluator.Tag f69304q = new Evaluator.Tag("title");

    /* JADX INFO: renamed from: l */
    public Connection f69305l;

    /* JADX INFO: renamed from: m */
    public OutputSettings f69306m;

    /* JADX INFO: renamed from: n */
    public Parser f69307n;

    /* JADX INFO: renamed from: o */
    public QuirksMode f69308o;

    /* JADX INFO: renamed from: p */
    public final String f69309p;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class OutputSettings implements Cloneable {

        /* JADX INFO: renamed from: c */
        public Entities.EscapeMode f69310c = Entities.EscapeMode.base;

        /* JADX INFO: renamed from: d */
        public Charset f69311d = DataUtil.UTF_8;

        /* JADX INFO: renamed from: e */
        public boolean f69312e = true;

        /* JADX INFO: renamed from: f */
        public boolean f69313f = false;

        /* JADX INFO: renamed from: g */
        public int f69314g = 1;

        /* JADX INFO: renamed from: h */
        public int f69315h = 30;

        /* JADX INFO: renamed from: i */
        public Syntax f69316i = Syntax.html;

        /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
        /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Syntax {

            /* JADX INFO: renamed from: c */
            public static final /* synthetic */ Syntax[] f69317c;
            public static final Syntax html;
            public static final Syntax xml;

            static {
                Syntax syntax = new Syntax("html", 0);
                html = syntax;
                Syntax syntax2 = new Syntax("xml", 1);
                xml = syntax2;
                f69317c = new Syntax[]{syntax, syntax2};
            }

            public static Syntax valueOf(String str) {
                return (Syntax) Enum.valueOf(Syntax.class, str);
            }

            public static Syntax[] values() {
                return (Syntax[]) f69317c.clone();
            }
        }

        public Charset charset() {
            return this.f69311d;
        }

        public OutputSettings charset(String str) {
            charset(Charset.forName(str));
            return this;
        }

        public OutputSettings charset(Charset charset) {
            this.f69311d = charset;
            return this;
        }

        public OutputSettings clone() {
            try {
                OutputSettings outputSettings = (OutputSettings) super.clone();
                outputSettings.charset(this.f69311d.name());
                outputSettings.f69310c = Entities.EscapeMode.valueOf(this.f69310c.name());
                return outputSettings;
            } catch (CloneNotSupportedException e) {
                khv.m27182n(e);
                return null;
            }
        }

        public OutputSettings escapeMode(Entities.EscapeMode escapeMode) {
            this.f69310c = escapeMode;
            return this;
        }

        public Entities.EscapeMode escapeMode() {
            return this.f69310c;
        }

        public int indentAmount() {
            return this.f69314g;
        }

        public OutputSettings indentAmount(int i) {
            Validate.isTrue(i >= 0);
            this.f69314g = i;
            return this;
        }

        public int maxPaddingWidth() {
            return this.f69315h;
        }

        public OutputSettings maxPaddingWidth(int i) {
            Validate.isTrue(i >= -1);
            this.f69315h = i;
            return this;
        }

        public OutputSettings outline(boolean z) {
            this.f69313f = z;
            return this;
        }

        public boolean outline() {
            return this.f69313f;
        }

        public OutputSettings prettyPrint(boolean z) {
            this.f69312e = z;
            return this;
        }

        public boolean prettyPrint() {
            return this.f69312e;
        }

        public Syntax syntax() {
            return this.f69316i;
        }

        public OutputSettings syntax(Syntax syntax) {
            this.f69316i = syntax;
            if (syntax == Syntax.xml) {
                escapeMode(Entities.EscapeMode.xhtml);
            }
            return this;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class QuirksMode {

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ QuirksMode[] f69318c;
        public static final QuirksMode limitedQuirks;
        public static final QuirksMode noQuirks;
        public static final QuirksMode quirks;

        static {
            QuirksMode quirksMode = new QuirksMode("noQuirks", 0);
            noQuirks = quirksMode;
            QuirksMode quirksMode2 = new QuirksMode("quirks", 1);
            quirks = quirksMode2;
            QuirksMode quirksMode3 = new QuirksMode("limitedQuirks", 2);
            limitedQuirks = quirksMode3;
            f69318c = new QuirksMode[]{quirksMode, quirksMode2, quirksMode3};
        }

        public static QuirksMode valueOf(String str) {
            return (QuirksMode) Enum.valueOf(QuirksMode.class, str);
        }

        public static QuirksMode[] values() {
            return (QuirksMode[]) f69318c.clone();
        }
    }

    public Document(String str) {
        this(Parser.NamespaceHtml, str);
    }

    public Document(String str, String str2) {
        this(str, str2, Parser.htmlParser());
    }

    public Document(String str, String str2, Parser parser) {
        super(new Tag("#root", str), str2);
        this.f69306m = new OutputSettings();
        this.f69308o = QuirksMode.noQuirks;
        this.f69309p = str2;
        this.f69307n = parser;
    }

    public static Document createShell(String str) {
        Validate.notNull(str);
        Document document = new Document(str);
        Element elementAppendElement = document.appendElement("html");
        elementAppendElement.appendElement("head");
        elementAppendElement.appendElement("body");
        return document;
    }

    public Element body() {
        Element elementFirstElementChild = firstElementChild();
        while (true) {
            if (elementFirstElementChild == null) {
                elementFirstElementChild = appendElement("html");
                break;
            }
            if (elementFirstElementChild.nameIs("html")) {
                break;
            }
            elementFirstElementChild = elementFirstElementChild.nextElementSibling();
        }
        for (Element elementFirstElementChild2 = elementFirstElementChild.firstElementChild(); elementFirstElementChild2 != null; elementFirstElementChild2 = elementFirstElementChild2.nextElementSibling()) {
            if (elementFirstElementChild2.nameIs("body") || elementFirstElementChild2.nameIs("frameset")) {
                return elementFirstElementChild2;
            }
        }
        return elementFirstElementChild.appendElement("body");
    }

    public Charset charset() {
        return this.f69306m.charset();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0062  */
    public void charset(Charset charset) {
        XmlDeclaration xmlDeclaration;
        this.f69306m.charset(charset);
        OutputSettings.Syntax syntax = outputSettings().syntax();
        if (syntax == OutputSettings.Syntax.html) {
            Element elementSelectFirst = selectFirst("meta[charset]");
            if (elementSelectFirst != null) {
                elementSelectFirst.attr("charset", charset().displayName());
            } else {
                head().appendElement("meta").attr("charset", charset().displayName());
            }
            select("meta[name=charset]").remove();
            return;
        }
        if (syntax == OutputSettings.Syntax.xml) {
            Node nodeFirstChild = firstChild();
            if (nodeFirstChild instanceof XmlDeclaration) {
                xmlDeclaration = (XmlDeclaration) nodeFirstChild;
                if (!xmlDeclaration.name().equals("xml")) {
                    xmlDeclaration = new XmlDeclaration("xml", false);
                    prependChild(xmlDeclaration);
                }
            } else {
                xmlDeclaration = new XmlDeclaration("xml", false);
                prependChild(xmlDeclaration);
            }
            xmlDeclaration.attr("version", BuildConfig.VERSION_NAME);
            xmlDeclaration.attr("encoding", charset().displayName());
        }
    }

    @Override // org.jsoup.nodes.Element, org.jsoup.nodes.Node
    /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] */
    public Document mo48820clone() {
        Document document = (Document) super.mo48820clone();
        Attributes attributes = this.f69325h;
        if (attributes != null) {
            document.f69325h = attributes.clone();
        }
        document.f69306m = this.f69306m.clone();
        return document;
    }

    public Connection connection() {
        Connection connection = this.f69305l;
        return connection == null ? Jsoup.newSession() : connection;
    }

    public Document connection(Connection connection) {
        Validate.notNull(connection);
        this.f69305l = connection;
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [org.jsoup.nodes.Element] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    public Element createElement(String str) {
        String str2;
        Tag tagValueOf = this.f69307n.tagSet().valueOf(str, this.f69307n.defaultNamespace(), ParseSettings.preserveCase);
        for (?? Parent = this; Parent != 0; Parent = Parent.parent()) {
            Attributes attributes = Parent.f69325h;
            if (attributes != null) {
                String str3 = Element.f69322k;
                if (attributes.hasKey(str3)) {
                    str2 = Parent.f69325h.get(str3);
                    return new Element(tagValueOf, str2);
                }
            }
        }
        str2 = null;
        return new Element(tagValueOf, str2);
    }

    public DocumentType documentType() {
        for (Node node : this.f69324g) {
            if (node instanceof DocumentType) {
                return (DocumentType) node;
            }
            if (!(node instanceof LeafNode)) {
                return null;
            }
        }
        return null;
    }

    public FormElement expectForm(String str) {
        for (Element element : select(str)) {
            if (element instanceof FormElement) {
                return (FormElement) element;
            }
        }
        Validate.fail("No form elements matched the query '%s' in the document.", str);
        throw null;
    }

    public List<FormElement> forms() {
        return select("form").forms();
    }

    public Element head() {
        Element elementFirstElementChild = firstElementChild();
        while (true) {
            if (elementFirstElementChild == null) {
                elementFirstElementChild = appendElement("html");
                break;
            }
            if (elementFirstElementChild.nameIs("html")) {
                break;
            }
            elementFirstElementChild = elementFirstElementChild.nextElementSibling();
        }
        for (Element elementFirstElementChild2 = elementFirstElementChild.firstElementChild(); elementFirstElementChild2 != null; elementFirstElementChild2 = elementFirstElementChild2.nextElementSibling()) {
            if (elementFirstElementChild2.nameIs("head")) {
                return elementFirstElementChild2;
            }
        }
        return elementFirstElementChild.prependElement("head");
    }

    public String location() {
        return this.f69309p;
    }

    @Override // org.jsoup.nodes.Element, org.jsoup.nodes.Node
    public String nodeName() {
        return "#document";
    }

    @Override // org.jsoup.nodes.Node
    public void outerHtml(QuietAppendable quietAppendable) {
        Node nodeFirstChild = firstChild();
        if (nodeFirstChild != null) {
            Printer printerM32305f = Printer.m32305f(nodeFirstChild, quietAppendable);
            while (nodeFirstChild != null) {
                printerM32305f.traverse(nodeFirstChild);
                nodeFirstChild = nodeFirstChild.nextSibling();
            }
        }
    }

    public OutputSettings outputSettings() {
        return this.f69306m;
    }

    public Document outputSettings(OutputSettings outputSettings) {
        Validate.notNull(outputSettings);
        this.f69306m = outputSettings;
        return this;
    }

    public Document parser(Parser parser) {
        this.f69307n = parser;
        return this;
    }

    public Parser parser() {
        return this.f69307n;
    }

    public QuirksMode quirksMode() {
        return this.f69308o;
    }

    public Document quirksMode(QuirksMode quirksMode) {
        this.f69308o = quirksMode;
        return this;
    }

    @Override // org.jsoup.nodes.Element, org.jsoup.nodes.Node
    public Document shallowClone() {
        Document document = new Document(tag().namespace(), baseUri(), this.f69307n);
        Attributes attributes = this.f69325h;
        if (attributes != null) {
            document.f69325h = attributes.clone();
        }
        document.f69306m = this.f69306m.clone();
        return document;
    }

    @Override // org.jsoup.nodes.Element
    public Element text(String str) {
        body().text(str);
        return this;
    }

    public String title() {
        Element elementSelectFirst = head().selectFirst(f69304q);
        return elementSelectFirst != null ? StringUtil.normaliseWhitespace(elementSelectFirst.text()).trim() : "";
    }

    public void title(String str) {
        Validate.notNull(str);
        Element elementSelectFirst = head().selectFirst(f69304q);
        if (elementSelectFirst == null) {
            elementSelectFirst = head().appendElement("title");
        }
        elementSelectFirst.text(str);
    }
}
