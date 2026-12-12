package org.jsoup.parser;

import java.io.Reader;
import java.util.ArrayList;
import java.util.List;
import org.jsoup.helper.Validate;
import org.jsoup.internal.LineMap;
import org.jsoup.nodes.Document;
import org.jsoup.nodes.Element;
import org.jsoup.nodes.Node;
import org.jsoup.nodes.NodeInternals;
import org.jsoup.select.NodeVisitor;
import p000.AbstractC8043d2;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class TreeBuilder {

    /* JADX INFO: renamed from: a */
    public CharacterReader f69554a;

    /* JADX INFO: renamed from: b */
    public Tokeniser f69555b;

    /* JADX INFO: renamed from: c */
    public Document f69556c;

    /* JADX INFO: renamed from: e */
    public String f69558e;

    /* JADX INFO: renamed from: f */
    public Token f69559f;

    /* JADX INFO: renamed from: g */
    public ParseSettings f69560g;

    /* JADX INFO: renamed from: h */
    public TagSet f69561h;

    /* JADX INFO: renamed from: i */
    public NodeVisitor f69562i;

    /* JADX INFO: renamed from: j */
    public Token.StartTag f69563j;

    /* JADX INFO: renamed from: l */
    public boolean f69565l;

    /* JADX INFO: renamed from: m */
    public LineMap f69566m;

    /* JADX INFO: renamed from: n */
    public boolean f69567n;
    protected Parser parser;

    /* JADX INFO: renamed from: d */
    public final ArrayList f69557d = new ArrayList();

    /* JADX INFO: renamed from: k */
    public final Token.EndTag f69564k = new Token.EndTag(this);

    /* JADX INFO: renamed from: a */
    public final void m32438a() {
        if (this.f69554a == null) {
            return;
        }
        LineMap lineMap = this.f69566m;
        if (lineMap != null) {
            lineMap.complete();
        }
        this.f69554a.close();
        this.f69554a = null;
        this.f69566m = null;
        this.f69555b = null;
        ArrayList arrayList = this.f69557d;
        arrayList.clear();
        arrayList.trimToSize();
    }

    /* JADX INFO: renamed from: b */
    public abstract List mo32361b();

    /* JADX INFO: renamed from: c */
    public final Element m32439c() {
        return m32444i() ? m32440d() : this.f69556c;
    }

    /* JADX INFO: renamed from: d */
    public final Element m32440d() {
        return (Element) AbstractC8043d2.m17798e(1, this.f69557d);
    }

    public String defaultNamespace() {
        return Parser.NamespaceHtml;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m32441e(String str, String str2) {
        if (!m32444i()) {
            return false;
        }
        Element elementM32440d = m32440d();
        return elementM32440d.normalName().equals(str) && elementM32440d.tag().namespace().equals(str2);
    }

    /* JADX INFO: renamed from: f */
    public abstract ParseSettings mo32365f();

    /* JADX INFO: renamed from: g */
    public TagSet mo32442g() {
        return TagSet.Html();
    }

    /* JADX INFO: renamed from: h */
    public final void m32443h(String str, Object... objArr) {
        ParseErrorList errors = this.parser.getErrors();
        if (errors.m32383a()) {
            errors.add(new ParseError(this.f69554a, str, objArr));
        }
    }

    /* JADX INFO: renamed from: i */
    public final boolean m32444i() {
        return !this.f69557d.isEmpty();
    }

    public void initialiseParse(Reader reader, String str, Parser parser) {
        Validate.notNullParam(reader, "input");
        Validate.notNullParam(str, "baseUri");
        Validate.notNull(parser);
        Document document = new Document(parser.defaultNamespace(), str);
        this.f69556c = document;
        document.parser(parser);
        this.parser = parser;
        this.f69560g = parser.settings();
        this.f69554a = new CharacterReader(reader);
        this.f69565l = parser.isTrackPosition();
        this.f69554a.trackNewlines(parser.isTrackErrors() || this.f69565l);
        this.f69566m = this.f69565l ? this.f69554a.f69392l : null;
        if (parser.isTrackErrors()) {
            parser.getErrors().clear();
        }
        this.f69555b = new Tokeniser(this);
        ArrayList arrayList = this.f69557d;
        arrayList.clear();
        arrayList.ensureCapacity(32);
        this.f69567n = false;
        this.f69561h = parser.tagSet();
        Token.StartTag startTag = new Token.StartTag(this);
        this.f69563j = startTag;
        this.f69559f = startTag;
        this.f69558e = str;
        m32446m(this.f69556c);
    }

    /* JADX INFO: renamed from: j */
    public void mo32366j(Element element) {
    }

    /* JADX INFO: renamed from: k */
    public abstract TreeBuilder mo32367k();

    /* JADX INFO: renamed from: l */
    public final void m32445l(Node node) {
        m32453t(node, false);
        NodeVisitor nodeVisitor = this.f69562i;
        if (nodeVisitor != null) {
            nodeVisitor.tail(node, this.f69557d.size());
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m32446m(Node node) {
        m32453t(node, true);
        NodeVisitor nodeVisitor = this.f69562i;
        if (nodeVisitor != null) {
            nodeVisitor.head(node, this.f69557d.size());
        }
    }

    /* JADX INFO: renamed from: n */
    public final List m32447n(Reader reader, Element element, String str, Parser parser) {
        initialiseParse(reader, str, parser);
        mo32366j(element);
        while (m32451r()) {
        }
        m32438a();
        return mo32361b();
    }

    /* JADX INFO: renamed from: o */
    public Element mo32448o() {
        ArrayList arrayList = this.f69557d;
        Element element = (Element) arrayList.remove(arrayList.size() - 1);
        m32445l(element);
        return element;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m32449p(String str) {
        Token token = this.f69559f;
        Token.EndTag endTag = this.f69564k;
        if (token == endTag) {
            Token.EndTag endTag2 = new Token.EndTag(this);
            endTag2.m32408l(str);
            return process(endTag2);
        }
        endTag.mo32400f();
        endTag.m32408l(str);
        return process(endTag);
    }

    public abstract boolean process(Token token);

    /* JADX INFO: renamed from: q */
    public final void m32450q(String str) {
        Token.StartTag startTag = this.f69563j;
        if (this.f69559f == startTag) {
            Token.StartTag startTag2 = new Token.StartTag(this);
            startTag2.m32408l(str);
            process(startTag2);
        } else {
            startTag.mo32400f();
            startTag.m32408l(str);
            process(startTag);
        }
    }

    /* JADX INFO: renamed from: r */
    public final boolean m32451r() {
        if (this.f69567n) {
            return false;
        }
        if (this.f69559f.f69495a == Token.TokenType.EOF) {
            if (!this.f69557d.isEmpty()) {
                mo32448o();
                return true;
            }
            m32445l(this.f69556c);
            this.f69567n = true;
            return true;
        }
        Tokeniser tokeniser = this.f69555b;
        Token.Character character = tokeniser.f69541l;
        while (!tokeniser.f69535f) {
            tokeniser.f69533d.mo32437e(tokeniser, tokeniser.f69530a);
        }
        boolean zM32415c = character.f69499d.m32415c();
        Token token = character;
        if (!zM32415c) {
            tokeniser.f69535f = false;
            token = tokeniser.f69534e;
        }
        this.f69559f = token;
        process(token);
        token.mo32400f();
        return true;
    }

    /* JADX INFO: renamed from: s */
    public final Tag m32452s(Token.StartTag startTag) {
        return this.f69561h.m32394c(startTag.tagName.m32417e(), startTag.normalName, defaultNamespace(), this.f69560g.preserveTagCase());
    }

    /* JADX INFO: renamed from: t */
    public final void m32453t(Node node, boolean z) {
        if (this.f69565l) {
            if (z) {
                if (node.sourceRange().isTracked()) {
                    return;
                }
            } else if ((node instanceof Element) && ((Element) node).endSourceRange().isTracked()) {
                return;
            }
            Token token = this.f69559f;
            int iPos = token.f69496b;
            int i = token.f69497c;
            boolean z2 = node instanceof Element;
            if (z2) {
                Element element = (Element) node;
                if (token.m32397c()) {
                    iPos = this.f69554a.pos();
                } else if (!z ? !(element.tag().isEmpty() || element.tag().isSelfClosing() || (token.m32398d() && element.normalName().equals(((Token.EndTag) token).normalName))) : !(token.m32399e() && element.normalName().equals(((Token.StartTag) token).normalName))) {
                }
                i = iPos;
            }
            if (z) {
                NodeInternals.sourceRange(node, this.f69566m, iPos, i);
            } else if (z2) {
                NodeInternals.endSourceRange((Element) node, this.f69566m, iPos, i);
            }
        }
    }
}
