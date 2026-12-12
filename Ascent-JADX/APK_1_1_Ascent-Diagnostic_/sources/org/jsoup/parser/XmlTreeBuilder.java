package org.jsoup.parser;

import java.io.Reader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.jsoup.helper.Validate;
import org.jsoup.internal.NamespaceBindings;
import org.jsoup.internal.SharedConstants;
import org.jsoup.nodes.Attribute;
import org.jsoup.nodes.Attributes;
import org.jsoup.nodes.CDataNode;
import org.jsoup.nodes.Comment;
import org.jsoup.nodes.DataNode;
import org.jsoup.nodes.Document;
import org.jsoup.nodes.DocumentType;
import org.jsoup.nodes.Element;
import org.jsoup.nodes.Entities;
import org.jsoup.nodes.Node;
import org.jsoup.nodes.TextNode;
import org.jsoup.nodes.XmlDeclaration;
import org.jsoup.select.Elements;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class XmlTreeBuilder extends TreeBuilder {

    /* JADX INFO: renamed from: o */
    public final NamespaceBindings f69568o = new NamespaceBindings();

    /* JADX INFO: renamed from: org.jsoup.parser.XmlTreeBuilder$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static /* synthetic */ class C104931 {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f69569a;

        static {
            int[] iArr = new int[Token.TokenType.values().length];
            f69569a = iArr;
            try {
                iArr[Token.TokenType.StartTag.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f69569a[Token.TokenType.EndTag.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f69569a[Token.TokenType.Comment.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f69569a[Token.TokenType.Character.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f69569a[Token.TokenType.Doctype.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f69569a[Token.TokenType.XmlDecl.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f69569a[Token.TokenType.EOF.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    @Override // org.jsoup.parser.TreeBuilder
    /* JADX INFO: renamed from: b */
    public final List mo32361b() {
        return this.f69556c.childNodes();
    }

    @Override // org.jsoup.parser.TreeBuilder
    public String defaultNamespace() {
        return Parser.NamespaceXml;
    }

    @Override // org.jsoup.parser.TreeBuilder
    /* JADX INFO: renamed from: f */
    public final ParseSettings mo32365f() {
        return ParseSettings.preserveCase;
    }

    @Override // org.jsoup.parser.TreeBuilder
    /* JADX INFO: renamed from: g */
    public final TagSet mo32442g() {
        return new TagSet();
    }

    @Override // org.jsoup.parser.TreeBuilder
    public void initialiseParse(Reader reader, String str, Parser parser) {
        super.initialiseParse(reader, str, parser);
        this.f69556c.outputSettings().syntax(Document.OutputSettings.Syntax.xml).escapeMode(Entities.EscapeMode.xhtml).prettyPrint(false);
        NamespaceBindings namespaceBindings = this.f69568o;
        namespaceBindings.clear();
        namespaceBindings.put("xml", Parser.NamespaceXml);
        namespaceBindings.put("", Parser.NamespaceXml);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.jsoup.parser.TreeBuilder
    /* JADX INFO: renamed from: j */
    public final void mo32366j(Element element) {
        if (element == null) {
            return;
        }
        TokeniserState tokeniserStateM32390c = element.tag().m32390c();
        if (tokeniserStateM32390c != null) {
            this.f69555b.m32432m(tokeniserStateM32390c);
        }
        Elements elementsParents = element.parents();
        elementsParents.add(0, element);
        for (int size = elementsParents.size() - 1; size >= 0; size--) {
            Element element2 = (Element) elementsParents.get(size);
            if (element2.attributesSize() > 0) {
                this.f69568o.applyDeclarations(element2.attributes());
            }
        }
    }

    @Override // org.jsoup.parser.TreeBuilder
    /* JADX INFO: renamed from: k */
    public final TreeBuilder mo32367k() {
        return new XmlTreeBuilder();
    }

    @Override // org.jsoup.parser.TreeBuilder
    /* JADX INFO: renamed from: o */
    public final Element mo32448o() {
        this.f69568o.popScope();
        return super.mo32448o();
    }

    public void popStackToClose(Token.EndTag endTag) {
        Element element;
        String strNormalizeTag = this.f69560g.normalizeTag(endTag.tagName.m32417e());
        ArrayList arrayList = this.f69557d;
        int size = arrayList.size() - 1;
        while (true) {
            if (size < 0) {
                element = null;
                break;
            }
            element = (Element) arrayList.get(size);
            if (element.nodeName().equals(strNormalizeTag)) {
                break;
            } else {
                size--;
            }
        }
        if (element == null) {
            return;
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0 && mo32448o() != element; size2--) {
        }
    }

    @Override // org.jsoup.parser.TreeBuilder
    public boolean process(Token token) {
        String str;
        String str2;
        this.f69559f = token;
        switch (C104931.f69569a[token.f69495a.ordinal()]) {
            case 1:
                Token.StartTag startTag = (Token.StartTag) token;
                Attributes attributes = startTag.f69509e;
                if (attributes != null) {
                    if (!this.f69560g.f69467b) {
                        attributes.normalize();
                    }
                    attributes.deduplicate(this.f69560g);
                }
                int maxDepth = this.parser.getMaxDepth();
                ArrayList arrayList = this.f69557d;
                if (maxDepth != Integer.MAX_VALUE) {
                    while (arrayList.size() >= maxDepth) {
                        mo32448o();
                    }
                }
                NamespaceBindings namespaceBindings = this.f69568o;
                namespaceBindings.pushScope();
                if (attributes != null) {
                    namespaceBindings.applyDeclarations(attributes);
                    HashMap map = new HashMap();
                    for (Attribute attribute : attributes) {
                        if (!NamespaceBindings.isDeclaration(attribute.getKey())) {
                            String strPrefix = attribute.prefix();
                            if (!strPrefix.isEmpty() && (str2 = namespaceBindings.get(strPrefix)) != null) {
                                map.put(SharedConstants.XmlnsAttr.concat(strPrefix), str2);
                            }
                        }
                    }
                    for (Map.Entry entry : map.entrySet()) {
                        attributes.userData((String) entry.getKey(), entry.getValue());
                    }
                    startTag.m32407k(this.f69560g);
                }
                String strM32417e = startTag.tagName.m32417e();
                String str3 = namespaceBindings.get("");
                int iIndexOf = strM32417e.indexOf(58);
                if (iIndexOf > 0 && (str = namespaceBindings.get(strM32417e.substring(0, iIndexOf))) != null) {
                    str3 = str;
                }
                Tag tagM32394c = this.f69561h.m32394c(strM32417e, startTag.normalName, str3, this.f69560g.preserveTagCase());
                Element element = new Element(tagM32394c, null, attributes);
                m32439c().appendChild(element);
                arrayList.add(element);
                m32446m(element);
                if (startTag.f69508d) {
                    tagM32394c.f69489f |= Tag.SeenSelfClose;
                    mo32448o();
                    return true;
                }
                if (tagM32394c.isEmpty()) {
                    mo32448o();
                    return true;
                }
                TokeniserState tokeniserStateM32390c = tagM32394c.m32390c();
                if (tokeniserStateM32390c == null) {
                    return true;
                }
                this.f69555b.m32432m(tokeniserStateM32390c);
                return true;
            case 2:
                popStackToClose((Token.EndTag) token);
                return true;
            case 3:
                Node comment = new Comment(((Token.Comment) token).f69500d.m32417e());
                m32439c().appendChild(comment);
                m32446m(comment);
                return true;
            case 4:
                Token.Character character = (Token.Character) token;
                String strM32417e2 = character.f69499d.m32417e();
                Node cDataNode = character instanceof Token.CData ? new CDataNode(strM32417e2) : m32439c().tag().m32391is(Tag.Data) ? new DataNode(strM32417e2) : new TextNode(strM32417e2);
                m32439c().appendChild(cDataNode);
                m32446m(cDataNode);
                return true;
            case 5:
                Token.Doctype doctype = (Token.Doctype) token;
                DocumentType documentType = new DocumentType(this.f69560g.normalizeTag(doctype.f69501d.m32417e()), doctype.f69503f.m32417e(), doctype.getSystemIdentifier());
                documentType.setPubSysKey(doctype.f69502e);
                if (doctype.f69506i) {
                    documentType.setInternalSubset(doctype.f69505h.m32417e());
                }
                m32439c().appendChild(documentType);
                m32446m(documentType);
                return true;
            case 6:
                Token.XmlDecl xmlDecl = (Token.XmlDecl) token;
                Node xmlDeclaration = new XmlDeclaration(xmlDecl.tagName.m32417e(), xmlDecl.f69523r);
                if (xmlDecl.f69509e != null) {
                    xmlDeclaration.attributes().addAll(xmlDecl.f69509e);
                }
                m32439c().appendChild(xmlDeclaration);
                m32446m(xmlDeclaration);
                return true;
            case 7:
                return true;
            default:
                Validate.fail("Unexpected token type: " + token.f69495a);
                throw null;
        }
    }
}
