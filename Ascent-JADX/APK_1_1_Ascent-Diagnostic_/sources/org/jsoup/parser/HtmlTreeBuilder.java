package org.jsoup.parser;

import java.io.Reader;
import java.util.ArrayList;
import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.jsoup.helper.Validate;
import org.jsoup.internal.Normalizer;
import org.jsoup.internal.StringUtil;
import org.jsoup.nodes.Attributes;
import org.jsoup.nodes.CDataNode;
import org.jsoup.nodes.Comment;
import org.jsoup.nodes.DataNode;
import org.jsoup.nodes.Element;
import org.jsoup.nodes.FormElement;
import org.jsoup.nodes.Node;
import org.jsoup.nodes.NodeInternals;
import org.jsoup.nodes.TextNode;
import p000.AbstractC8043d2;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class HtmlTreeBuilder extends TreeBuilder {

    /* JADX INFO: renamed from: C */
    public static final String[] f69403C = {"mi", "mn", "mo", "ms", "mtext"};

    /* JADX INFO: renamed from: D */
    public static final String[] f69404D = {"desc", "foreignObject", "title"};

    /* JADX INFO: renamed from: E */
    public static final String[] f69405E = {"button", "fieldset", "input", "keygen", "object", "output", "select", "textarea"};

    @Deprecated
    public static final int MaxScopeSearchDepth = 100;

    /* JADX INFO: renamed from: A */
    public boolean f69406A;

    /* JADX INFO: renamed from: B */
    public boolean f69407B;

    /* JADX INFO: renamed from: o */
    public HtmlTreeBuilderState f69408o;

    /* JADX INFO: renamed from: p */
    public HtmlTreeBuilderState f69409p;

    /* JADX INFO: renamed from: q */
    public boolean f69410q;

    /* JADX INFO: renamed from: r */
    public Element f69411r;

    /* JADX INFO: renamed from: s */
    public FormElement f69412s;

    /* JADX INFO: renamed from: t */
    public Element f69413t;

    /* JADX INFO: renamed from: u */
    public ArrayList f69414u;

    /* JADX INFO: renamed from: v */
    public ArrayList f69415v;

    /* JADX INFO: renamed from: w */
    public NoscriptState f69416w;

    /* JADX INFO: renamed from: x */
    public ArrayList f69417x;

    /* JADX INFO: renamed from: y */
    public Token.EndTag f69418y;

    /* JADX INFO: renamed from: z */
    public boolean f69419z;

    /* JADX INFO: renamed from: org.jsoup.parser.HtmlTreeBuilder$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static /* synthetic */ class C103981 {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f69420a;

        static {
            int[] iArr = new int[Token.TokenType.values().length];
            f69420a = iArr;
            try {
                iArr[Token.TokenType.StartTag.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f69420a[Token.TokenType.EndTag.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f69420a[Token.TokenType.Comment.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f69420a[Token.TokenType.Character.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f69420a[Token.TokenType.Doctype.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f69420a[Token.TokenType.EOF.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class NoscriptState {

        /* JADX INFO: renamed from: a */
        public Element f69421a;

        /* JADX INFO: renamed from: b */
        public FormElement f69422b;
    }

    /* JADX INFO: renamed from: S */
    public static boolean m32334S(Element element) {
        if (Parser.NamespaceMathml.equals(element.tag().namespace()) && element.nameIs("annotation-xml")) {
            String strNormalize = Normalizer.normalize(element.attr("encoding"));
            if (strNormalize.equals("text/html") || strNormalize.equals("application/xhtml+xml")) {
                return true;
            }
        }
        return Parser.NamespaceSvg.equals(element.tag().namespace()) && StringUtil.m32260in(element.tagName(), f69404D);
    }

    /* JADX INFO: renamed from: Z */
    public static Element m32335Z(Element element) {
        Element element2 = new Element(element.tag(), null, element.attributes().clone());
        NodeInternals.clearEndSourceRange(element2);
        return element2;
    }

    /* JADX INFO: renamed from: A */
    public final Element m32336A(Token.StartTag startTag, String str, boolean z) {
        Attributes attributes = startTag.f69509e;
        if (attributes != null && !attributes.isEmpty()) {
            if (!z && !this.f69560g.f69467b) {
                attributes.normalize();
            }
            if (attributes.deduplicate(this.f69560g) > 0) {
                m32443h("Dropped duplicate attribute(s) in tag [%s]", startTag.normalName);
            }
            startTag.m32407k(z ? ParseSettings.preserveCase : this.f69560g);
        }
        Tag tagM32394c = this.f69561h.m32394c(startTag.tagName.m32417e(), startTag.normalName, str, (z ? ParseSettings.preserveCase : this.f69560g).preserveTagCase());
        return tagM32394c.normalName().equals("form") ? new FormElement(tagM32394c, null, attributes) : new Element(tagM32394c, null, attributes);
    }

    /* JADX INFO: renamed from: B */
    public final void m32337B(Element element) {
        Element elementM32368u;
        int maxDepth = this.parser.getMaxDepth();
        ArrayList arrayList = this.f69557d;
        if (maxDepth != Integer.MAX_VALUE) {
            while (arrayList.size() >= maxDepth) {
                Element elementMo32448o = mo32448o();
                if (elementMo32448o == this.f69411r) {
                    this.f69411r = null;
                }
                if (elementMo32448o == this.f69412s) {
                    this.f69412s = null;
                }
                m32360a0(elementMo32448o);
                if (elementMo32448o.nameIs("template")) {
                    m32370w();
                    if (this.f69415v.size() > 0) {
                        m32357W();
                    }
                    m32363c0();
                } else {
                    NoscriptState noscriptState = this.f69416w;
                    if (noscriptState != null && elementMo32448o == noscriptState.f69421a) {
                        m32364d0();
                    }
                }
            }
        }
        if (this.f69412s != null && element.tag().f69486c.equals(Parser.NamespaceHtml) && StringUtil.inSorted(element.normalName(), f69405E)) {
            this.f69412s.addElement(element);
        }
        if (this.parser.getErrors().m32383a() && element.hasAttr("xmlns") && !element.attr("xmlns").equals(element.tag().namespace())) {
            m32443h("Invalid xmlns attribute [%s] on tag [%s]", element.attr("xmlns"), element.tagName());
        }
        Element elementM32439c = m32439c();
        if (this.f69406A && StringUtil.inSorted(elementM32439c.normalName(), HtmlTreeBuilderState.Constants.f69459y)) {
            Element elementM32343H = m32343H("table");
            boolean z = false;
            if (elementM32343H == null) {
                elementM32368u = (Element) arrayList.get(0);
            } else if (elementM32343H.parent() != null) {
                elementM32368u = elementM32343H.parent();
                z = true;
            } else {
                elementM32368u = m32368u(elementM32343H);
            }
            if (z) {
                Validate.notNull(elementM32343H);
                elementM32343H.before((Node) element);
            } else {
                elementM32368u.appendChild(element);
            }
        } else {
            elementM32439c.appendChild(element);
        }
        arrayList.add(element);
        m32446m(element);
    }

    /* JADX INFO: renamed from: C */
    public final void m32338C() {
        NoscriptState noscriptState = this.f69416w;
        Validate.expectNotNull(noscriptState, "Bug: noscript fallback closed with no island state", new Object[0]);
        Element element = noscriptState.f69421a;
        ArrayList arrayList = this.f69557d;
        int size = arrayList.size() - 1;
        while (true) {
            if (size < 0) {
                size = -1;
                break;
            } else if (arrayList.get(size) == element) {
                break;
            } else {
                size--;
            }
        }
        if (size == -1) {
            m32340E(this.f69408o);
            m32364d0();
            return;
        }
        if (AbstractC8043d2.m17798e(1, arrayList) != element) {
            m32340E(this.f69408o);
        }
        while (arrayList.size() > size) {
            mo32448o();
        }
        m32364d0();
    }

    /* JADX INFO: renamed from: D */
    public final void m32339D(Element element) {
        FormElement formElement = this.f69412s;
        NoscriptState noscriptState = new NoscriptState();
        noscriptState.f69421a = element;
        noscriptState.f69422b = formElement;
        this.f69416w = noscriptState;
        this.f69412s = null;
    }

    /* JADX INFO: renamed from: E */
    public final void m32340E(HtmlTreeBuilderState htmlTreeBuilderState) {
        if (this.parser.getErrors().m32383a()) {
            this.parser.getErrors().add(new ParseError(this.f69554a, "Unexpected %s token [%s] when in state [%s]", this.f69559f.getClass().getSimpleName(), this.f69559f, htmlTreeBuilderState));
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m32341F(String str) {
        while (m32444i() && m32440d().tag().m32388a(32)) {
            if (str != null && m32441e(str, Parser.NamespaceHtml)) {
                return;
            } else {
                mo32448o();
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m32342G(boolean z) {
        int i = z ? 64 : 32;
        while (m32444i() && m32440d().tag().m32388a(i)) {
            mo32448o();
        }
    }

    /* JADX INFO: renamed from: H */
    public final Element m32343H(String str) {
        ArrayList arrayList = this.f69557d;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Element element = (Element) arrayList.get(size);
            if (element.elementIs(str, Parser.NamespaceHtml)) {
                return element;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: I */
    public final boolean m32344I(String str) {
        ArrayList arrayList = this.f69557d;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Element element = (Element) arrayList.get(size);
            if (element.normalName().equals(str)) {
                return true;
            }
            if (!element.tag().m32388a(16)) {
                return false;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: J */
    public final boolean m32345J(int i, String str) {
        ArrayList arrayList = this.f69557d;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Element element = (Element) arrayList.get(size);
            Tag tag = element.tag();
            if (Parser.NamespaceHtml.equals(tag.namespace()) && element.normalName().equals(str)) {
                return true;
            }
            if (tag.m32388a(i)) {
                return false;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: K */
    public final void m32346K(Token.Character character, boolean z) {
        character.normalizeNulls(z);
        m32347L(character, m32439c());
    }

    /* JADX INFO: renamed from: L */
    public final void m32347L(Token.Character character, Element element) {
        Node dataNode;
        String strM32417e = character.f69499d.m32417e();
        if (character instanceof Token.CData) {
            dataNode = new CDataNode(strM32417e);
        } else {
            dataNode = element.tag().m32391is(Tag.Data) ? new DataNode(strM32417e) : new TextNode(strM32417e);
        }
        element.appendChild(dataNode);
        m32446m(dataNode);
    }

    /* JADX INFO: renamed from: M */
    public final void m32348M(Token.Comment comment) {
        m32349N(comment, m32439c());
    }

    /* JADX INFO: renamed from: N */
    public final void m32349N(Token.Comment comment, Element element) {
        Comment comment2 = new Comment(comment.f69500d.m32417e());
        element.appendChild(comment2);
        m32446m(comment2);
    }

    /* JADX INFO: renamed from: O */
    public final Element m32350O(Token.StartTag startTag) {
        Element elementM32336A = m32336A(startTag, Parser.NamespaceHtml, false);
        m32337B(elementM32336A);
        if (startTag.f69508d) {
            Tag tag = elementM32336A.tag();
            tag.f69489f |= Tag.SeenSelfClose;
            if (!tag.isEmpty()) {
                if (tag.isKnownTag() && tag.isSelfClosing()) {
                    this.f69555b.m32432m(TokeniserState.Data);
                    Tokeniser tokeniser = this.f69555b;
                    Token.EndTag endTag = this.f69418y;
                    endTag.mo32400f();
                    endTag.m32408l(elementM32336A.tagName());
                    tokeniser.m32426g(endTag);
                } else {
                    Tokeniser tokeniser2 = this.f69555b;
                    Object[] objArr = {tag.normalName()};
                    ParseErrorList parseErrorList = tokeniser2.f69531b;
                    if (parseErrorList.m32383a()) {
                        parseErrorList.add(new ParseError(tokeniser2.f69530a, "Tag [%s] cannot be self-closing; not a void tag", objArr));
                    }
                }
            }
        }
        if (elementM32336A.tag().isEmpty()) {
            mo32448o();
        }
        return elementM32336A;
    }

    /* JADX INFO: renamed from: P */
    public final Element m32351P(Token.StartTag startTag) {
        Element elementM32336A = m32336A(startTag, Parser.NamespaceHtml, false);
        m32337B(elementM32336A);
        mo32448o();
        return elementM32336A;
    }

    /* JADX INFO: renamed from: Q */
    public final void m32352Q(Token.StartTag startTag, String str) {
        Element elementM32336A = m32336A(startTag, str, true);
        m32337B(elementM32336A);
        if (startTag.f69508d) {
            elementM32336A.tag().f69489f |= Tag.SeenSelfClose;
            mo32448o();
        }
    }

    /* JADX INFO: renamed from: R */
    public final void m32353R(Token.StartTag startTag, boolean z, boolean z2) {
        FormElement formElement = (FormElement) m32336A(startTag, Parser.NamespaceHtml, false);
        if (!z2 || !m32354T("template")) {
            this.f69412s = formElement;
        }
        m32337B(formElement);
        if (z) {
            return;
        }
        mo32448o();
    }

    /* JADX INFO: renamed from: T */
    public final boolean m32354T(String str) {
        return m32343H(str) != null;
    }

    /* JADX INFO: renamed from: U */
    public final boolean m32355U(String[] strArr) {
        ArrayList arrayList = this.f69557d;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (!StringUtil.inSorted(((Element) arrayList.get(size)).normalName(), strArr)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: V */
    public final void m32356V(String str) {
        for (int size = this.f69557d.size() - 1; size >= 0 && !mo32448o().elementIs(str, Parser.NamespaceHtml); size--) {
        }
    }

    /* JADX INFO: renamed from: W */
    public final void m32357W() {
        if (this.f69415v.size() > 0) {
            ArrayList arrayList = this.f69415v;
        }
    }

    /* JADX INFO: renamed from: X */
    public final void m32358X(HtmlTreeBuilderState htmlTreeBuilderState) {
        this.f69415v.add(htmlTreeBuilderState);
    }

    /* JADX INFO: renamed from: Y */
    public final void m32359Y() {
        boolean z = true;
        Element element = this.f69414u.size() > 0 ? (Element) AbstractC8043d2.m17798e(1, this.f69414u) : null;
        if (element == null) {
            return;
        }
        ArrayList arrayList = this.f69557d;
        if (arrayList.contains(element)) {
            return;
        }
        int size = this.f69414u.size();
        int i = size - 12;
        if (i < 0) {
            i = 0;
        }
        int i2 = size - 1;
        int i3 = i2;
        while (i3 != i) {
            i3--;
            element = (Element) this.f69414u.get(i3);
            if (element == null || arrayList.contains(element)) {
                z = false;
                break;
            }
        }
        while (true) {
            if (!z) {
                i3++;
                element = (Element) this.f69414u.get(i3);
            }
            Validate.notNull(element);
            Element elementM32335Z = m32335Z(element);
            m32337B(elementM32335Z);
            this.f69414u.set(i3, elementM32335Z);
            if (i3 == i2) {
                return;
            } else {
                z = false;
            }
        }
    }

    /* JADX INFO: renamed from: a0 */
    public final void m32360a0(Element element) {
        for (int size = this.f69414u.size() - 1; size >= 0; size--) {
            if (((Element) this.f69414u.get(size)) == element) {
                this.f69414u.remove(size);
                return;
            }
        }
    }

    @Override // org.jsoup.parser.TreeBuilder
    /* JADX INFO: renamed from: b */
    public final List mo32361b() {
        Element element = this.f69413t;
        if (element == null) {
            return this.f69556c.childNodes();
        }
        List<Node> listSiblingNodes = element.siblingNodes();
        if (!listSiblingNodes.isEmpty()) {
            this.f69413t.insertChildren(-1, listSiblingNodes);
        }
        return this.f69413t.childNodes();
    }

    /* JADX INFO: renamed from: b0 */
    public final void m32362b0(Element element) {
        ArrayList arrayList = this.f69557d;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (((Element) arrayList.get(size)) == element) {
                arrayList.remove(size);
                m32445l(element);
                return;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x0143 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:102:0x014a A[LOOP:0: B:6:0x0014->B:102:0x014a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:113:0x017a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:114:0x017b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:128:0x0145 A[SYNTHETIC] */
    /* JADX INFO: renamed from: c0 */
    public final boolean m32363c0() {
        HtmlTreeBuilderState htmlTreeBuilderState = this.f69408o;
        ArrayList arrayList = this.f69557d;
        if (arrayList.size() == 0) {
            this.f69408o = HtmlTreeBuilderState.InBody;
        }
        int size = arrayList.size() - 1;
        while (size >= 0) {
            boolean z = size == 0;
            Element element = (z && this.f69407B) ? this.f69413t : (Element) arrayList.get(size);
            String strNormalName = (element == null || !Parser.NamespaceHtml.equals(element.tag().namespace())) ? "" : element.normalName();
            strNormalName.getClass();
            switch (strNormalName) {
                case "frameset":
                    this.f69408o = HtmlTreeBuilderState.InFrameset;
                    break;
                case "template":
                    HtmlTreeBuilderState htmlTreeBuilderState2 = this.f69415v.size() > 0 ? (HtmlTreeBuilderState) AbstractC8043d2.m17798e(1, this.f69415v) : null;
                    Validate.notNull(htmlTreeBuilderState2, "Bug: no template insertion mode on stack!");
                    this.f69408o = htmlTreeBuilderState2;
                    break;
                case "select":
                    this.f69408o = HtmlTreeBuilderState.InSelect;
                    break;
                case "colgroup":
                    this.f69408o = HtmlTreeBuilderState.InColumnGroup;
                    break;
                case "td":
                case "th":
                    if (z) {
                        if (z) {
                            size--;
                        } else {
                            this.f69408o = HtmlTreeBuilderState.InBody;
                        }
                        break;
                    } else {
                        this.f69408o = HtmlTreeBuilderState.InCell;
                        break;
                    }
                    break;
                case "tr":
                    this.f69408o = HtmlTreeBuilderState.InRow;
                    break;
                case "body":
                    this.f69408o = HtmlTreeBuilderState.InBody;
                    break;
                case "head":
                    if (z) {
                        if (z) {
                            size--;
                        } else {
                            this.f69408o = HtmlTreeBuilderState.InBody;
                        }
                        break;
                    } else {
                        this.f69408o = HtmlTreeBuilderState.InHead;
                        break;
                    }
                    break;
                case "html":
                    this.f69408o = this.f69411r == null ? HtmlTreeBuilderState.BeforeHead : HtmlTreeBuilderState.AfterHead;
                    break;
                case "table":
                    this.f69408o = HtmlTreeBuilderState.InTable;
                    break;
                case "tbody":
                case "tfoot":
                case "thead":
                    this.f69408o = HtmlTreeBuilderState.InTableBody;
                    break;
                case "caption":
                    this.f69408o = HtmlTreeBuilderState.InCaption;
                    break;
                default:
                    if (z) {
                        this.f69408o = HtmlTreeBuilderState.InBody;
                        break;
                    } else {
                        size--;
                        break;
                    }
                    break;
            }
            if (this.f69408o != htmlTreeBuilderState) {
                return true;
            }
            return false;
        }
        if (this.f69408o != htmlTreeBuilderState) {
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: d0 */
    public final void m32364d0() {
        NoscriptState noscriptState = this.f69416w;
        Validate.expectNotNull(noscriptState, "Bug: no noscript island state to restore", new Object[0]);
        this.f69416w = null;
        this.f69412s = noscriptState.f69422b;
    }

    @Override // org.jsoup.parser.TreeBuilder
    /* JADX INFO: renamed from: f */
    public final ParseSettings mo32365f() {
        return ParseSettings.htmlDefault;
    }

    @Override // org.jsoup.parser.TreeBuilder
    public void initialiseParse(Reader reader, String str, Parser parser) {
        super.initialiseParse(reader, str, parser);
        this.f69408o = HtmlTreeBuilderState.Initial;
        this.f69409p = null;
        this.f69410q = false;
        this.f69411r = null;
        this.f69412s = null;
        this.f69413t = null;
        this.f69414u = new ArrayList();
        this.f69415v = new ArrayList();
        this.f69416w = null;
        this.f69417x = new ArrayList();
        this.f69418y = new Token.EndTag(this);
        this.f69419z = true;
        this.f69406A = false;
        this.f69407B = false;
    }

    @Override // org.jsoup.parser.TreeBuilder
    /* JADX INFO: renamed from: j */
    public final void mo32366j(Element element) {
        this.f69408o = HtmlTreeBuilderState.Initial;
        byte b = 1;
        this.f69407B = true;
        if (element != null) {
            String strNormalName = element.normalName();
            Element element2 = new Element(element.tag(), this.f69558e);
            this.f69413t = element2;
            element2.attributes().addAll(element.attributes());
            if (element.ownerDocument() != null) {
                this.f69556c.quirksMode(element.ownerDocument().quirksMode());
            }
            Tag tag = this.f69413t.tag();
            boolean zEquals = Parser.NamespaceHtml.equals(tag.namespace());
            TokeniserState tokeniserStateM32390c = tag.m32390c();
            if (tokeniserStateM32390c == null) {
                tokeniserStateM32390c = TokeniserState.Data;
            }
            strNormalName.getClass();
            switch (strNormalName.hashCode()) {
                case -1321546630:
                    b = !strNormalName.equals("template") ? (byte) -1 : (byte) 0;
                    break;
                case -907685685:
                    if (!strNormalName.equals("script")) {
                        b = -1;
                    }
                    break;
                case 1973234167:
                    b = !strNormalName.equals("plaintext") ? (byte) -1 : (byte) 2;
                    break;
                default:
                    b = -1;
                    break;
            }
            switch (b) {
                case 0:
                    if (zEquals) {
                        tokeniserStateM32390c = TokeniserState.Data;
                        m32358X(HtmlTreeBuilderState.InTemplate);
                    }
                    break;
                case 1:
                    if (zEquals) {
                        tokeniserStateM32390c = TokeniserState.ScriptData;
                    } else if (Parser.NamespaceSvg.equals(tag.namespace())) {
                        tokeniserStateM32390c = TokeniserState.Data;
                    }
                    break;
                case 2:
                    if (zEquals) {
                        tokeniserStateM32390c = TokeniserState.PLAINTEXT;
                    }
                    break;
            }
            this.f69555b.m32432m(tokeniserStateM32390c);
            this.f69556c.appendChild(this.f69413t);
            Element element3 = this.f69413t;
            this.f69557d.add(element3);
            m32446m(element3);
            m32363c0();
            while (element != null) {
                if (element instanceof FormElement) {
                    this.f69412s = (FormElement) element;
                    if (zEquals || !strNormalName.equals("noscript")) {
                    }
                    m32339D(this.f69413t);
                    return;
                }
                element = element.parent();
            }
            if (zEquals) {
            }
        }
    }

    @Override // org.jsoup.parser.TreeBuilder
    /* JADX INFO: renamed from: k */
    public final TreeBuilder mo32367k() {
        return new HtmlTreeBuilder();
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0137  */
    /* JADX WARN: Code duplicated, block: B:74:0x013e  */
    /* JADX WARN: Code duplicated, block: B:76:0x0144  */
    /* JADX WARN: Code duplicated, block: B:83:0x0160  */
    @Override // org.jsoup.parser.TreeBuilder
    public boolean process(Token token) {
        NoscriptState noscriptState = this.f69416w;
        ArrayList arrayList = this.f69557d;
        boolean zM32397c = true;
        if (noscriptState != null) {
            HtmlTreeBuilderState htmlTreeBuilderState = this.f69408o;
            HtmlTreeBuilderState htmlTreeBuilderState2 = HtmlTreeBuilderState.Text;
            if (htmlTreeBuilderState != htmlTreeBuilderState2) {
                switch (C103981.f69420a[token.f69495a.ordinal()]) {
                    case 1:
                        Token.StartTag startTag = (Token.StartTag) token;
                        TokeniserState tokeniserStateM32390c = m32452s(startTag).m32390c();
                        Element elementM32350O = m32350O(startTag);
                        if (tokeniserStateM32390c != null) {
                            if (!startTag.f69508d) {
                                this.f69555b.m32432m(tokeniserStateM32390c);
                                this.f69409p = this.f69408o;
                                this.f69408o = htmlTreeBuilderState2;
                            } else if (m32440d() == elementM32350O) {
                                mo32448o();
                            }
                        }
                        this.f69419z = false;
                        return true;
                    case 2:
                        String strM32410n = ((Token.EndTag) token).m32410n();
                        NoscriptState noscriptState2 = this.f69416w;
                        Validate.expectNotNull(noscriptState2, "Bug: noscript end tag processed with no island state", new Object[0]);
                        if (strM32410n.equals("noscript") && noscriptState2.f69421a != this.f69413t) {
                            m32338C();
                            return true;
                        }
                        NoscriptState noscriptState3 = this.f69416w;
                        if (noscriptState3 != null) {
                            for (int size = arrayList.size() - 1; size >= 0; size--) {
                                Element element = (Element) arrayList.get(size);
                                if (element != noscriptState3.f69421a) {
                                    if (element.nameIs(strM32410n)) {
                                        if (!m32441e(strM32410n, Parser.NamespaceHtml)) {
                                            m32340E(this.f69408o);
                                        }
                                        m32356V(strM32410n);
                                        return true;
                                    }
                                }
                            }
                        }
                        m32340E(this.f69408o);
                        return false;
                    case 3:
                        m32348M((Token.Comment) token);
                        return true;
                    case 4:
                        Token.Character character = (Token.Character) token;
                        m32346K(character, false);
                        if (!StringUtil.isBlank(character.f69499d.m32417e())) {
                            this.f69419z = false;
                        }
                        return true;
                    case 5:
                        m32340E(this.f69408o);
                        return false;
                    case 6:
                        m32340E(this.f69408o);
                        m32338C();
                        return process(token);
                    default:
                        Validate.wtf("Unexpected state: " + token.f69495a);
                        throw null;
                }
            }
        }
        if (!arrayList.isEmpty()) {
            Element elementM32440d = m32440d();
            String strNamespace = elementM32440d.tag().namespace();
            if (!Parser.NamespaceHtml.equals(strNamespace)) {
                if (Parser.NamespaceMathml.equals(elementM32440d.tag().namespace()) && StringUtil.inSorted(elementM32440d.normalName(), f69403C)) {
                    if (token.m32399e()) {
                        Token.StartTag startTag2 = (Token.StartTag) token;
                        if ("mglyph".equals(startTag2.normalName) || "malignmark".equals(startTag2.normalName)) {
                            if (token.f69495a != Token.TokenType.Character) {
                                zM32397c = Parser.NamespaceMathml.equals(strNamespace) ? token.m32397c() : token.m32397c();
                            }
                        }
                    } else if (token.f69495a != Token.TokenType.Character) {
                        if (Parser.NamespaceMathml.equals(strNamespace)) {
                        }
                    }
                } else if ((Parser.NamespaceMathml.equals(strNamespace) || !elementM32440d.nameIs("annotation-xml") || !token.m32399e() || !"svg".equals(((Token.StartTag) token).normalName)) && (!m32334S(elementM32440d) || (!token.m32399e() && token.f69495a != Token.TokenType.Character))) {
                }
            }
        }
        return (zM32397c ? this.f69408o : HtmlTreeBuilderState.ForeignContent).mo32377d(token, this);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("TreeBuilder{currentToken=");
        sb.append(this.f69559f);
        sb.append(", state=");
        sb.append(this.f69408o);
        sb.append(", currentElement=");
        return pxh.m33568u(sb, m32444i() ? m32440d() : "none", AbstractJsonLexerKt.END_OBJ);
    }

    /* JADX INFO: renamed from: u */
    public final Element m32368u(Element element) {
        ArrayList arrayList = this.f69557d;
        if (!arrayList.contains(element)) {
            return null;
        }
        for (int size = arrayList.size() - 1; size > 0; size--) {
            if (((Element) arrayList.get(size)) == element) {
                return (Element) arrayList.get(size - 1);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: v */
    public final void m32369v(Element element) {
        int size = this.f69414u.size();
        int i = size - 13;
        int i2 = 0;
        if (i < 0) {
            i = 0;
        }
        for (int i3 = size - 1; i3 >= i; i3--) {
            Element element2 = (Element) this.f69414u.get(i3);
            if (element2 == null) {
                return;
            }
            if (element.normalName().equals(element2.normalName()) && element.attributes().equals(element2.attributes())) {
                i2++;
            }
            if (i2 == 3) {
                this.f69414u.remove(i3);
                return;
            }
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m32370w() {
        while (!this.f69414u.isEmpty()) {
            int size = this.f69414u.size();
            if ((size > 0 ? (Element) this.f69414u.remove(size - 1) : null) == null) {
                return;
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m32371x(String... strArr) {
        ArrayList arrayList = this.f69557d;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Element element = (Element) arrayList.get(size);
            if (Parser.NamespaceHtml.equals(element.tag().namespace()) && (StringUtil.m32260in(element.normalName(), strArr) || element.nameIs("html"))) {
                return;
            }
            mo32448o();
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m32372y() {
        m32371x("table", "template");
    }

    /* JADX INFO: renamed from: z */
    public final void m32373z() {
        m32371x("tr", "template");
    }
}
