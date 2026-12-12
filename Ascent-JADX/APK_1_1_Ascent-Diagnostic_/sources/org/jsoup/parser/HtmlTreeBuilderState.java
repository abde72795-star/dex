package org.jsoup.parser;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import org.jsoup.helper.Validate;
import org.jsoup.internal.StringUtil;
import org.jsoup.nodes.Attribute;
import org.jsoup.nodes.Attributes;
import org.jsoup.nodes.Document;
import org.jsoup.nodes.DocumentType;
import org.jsoup.nodes.Element;
import org.jsoup.nodes.NodeInternals;
import org.jsoup.nodes.Range;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
enum HtmlTreeBuilderState {
    Initial { // from class: org.jsoup.parser.HtmlTreeBuilderState.1
        @Override // org.jsoup.parser.HtmlTreeBuilderState
        /* JADX INFO: renamed from: d */
        public final boolean mo32377d(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            if (HtmlTreeBuilderState.m32374a(token)) {
                return true;
            }
            if (token.m32395a()) {
                htmlTreeBuilder.m32348M((Token.Comment) token);
                return true;
            }
            if (!token.m32396b()) {
                htmlTreeBuilder.f69556c.quirksMode(Document.QuirksMode.quirks);
                htmlTreeBuilder.f69408o = HtmlTreeBuilderState.BeforeHtml;
                return htmlTreeBuilder.process(token);
            }
            Token.Doctype doctype = (Token.Doctype) token;
            DocumentType documentType = new DocumentType(htmlTreeBuilder.f69560g.normalizeTag(doctype.f69501d.m32417e()), doctype.f69503f.m32417e(), doctype.getSystemIdentifier());
            documentType.setPubSysKey(doctype.f69502e);
            htmlTreeBuilder.f69556c.appendChild(documentType);
            htmlTreeBuilder.m32446m(documentType);
            if (doctype.isForceQuirks() || !documentType.name().equals("html") || documentType.publicId().equalsIgnoreCase("HTML")) {
                htmlTreeBuilder.f69556c.quirksMode(Document.QuirksMode.quirks);
            }
            htmlTreeBuilder.f69408o = HtmlTreeBuilderState.BeforeHtml;
            return true;
        }
    },
    BeforeHtml { // from class: org.jsoup.parser.HtmlTreeBuilderState.2
        @Override // org.jsoup.parser.HtmlTreeBuilderState
        /* JADX INFO: renamed from: d */
        public final boolean mo32377d(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            if (token.m32396b()) {
                htmlTreeBuilder.m32340E(this);
                return false;
            }
            if (token.m32395a()) {
                htmlTreeBuilder.m32348M((Token.Comment) token);
                return true;
            }
            if (HtmlTreeBuilderState.m32374a(token)) {
                htmlTreeBuilder.m32346K((Token.Character) token, false);
                return true;
            }
            if (token.m32399e()) {
                Token.StartTag startTag = (Token.StartTag) token;
                if (startTag.m32410n().equals("html")) {
                    htmlTreeBuilder.m32350O(startTag);
                    htmlTreeBuilder.f69408o = HtmlTreeBuilderState.BeforeHead;
                    return true;
                }
            }
            if (token.m32398d() && StringUtil.inSorted(((Token.EndTag) token).m32410n(), Constants.f69439e)) {
                htmlTreeBuilder.m32450q("html");
                htmlTreeBuilder.f69408o = HtmlTreeBuilderState.BeforeHead;
                return htmlTreeBuilder.process(token);
            }
            if (token.m32398d()) {
                htmlTreeBuilder.m32340E(this);
                return false;
            }
            htmlTreeBuilder.m32450q("html");
            htmlTreeBuilder.f69408o = HtmlTreeBuilderState.BeforeHead;
            return htmlTreeBuilder.process(token);
        }
    },
    BeforeHead { // from class: org.jsoup.parser.HtmlTreeBuilderState.3
        @Override // org.jsoup.parser.HtmlTreeBuilderState
        /* JADX INFO: renamed from: d */
        public final boolean mo32377d(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            if (HtmlTreeBuilderState.m32374a(token)) {
                htmlTreeBuilder.m32346K((Token.Character) token, false);
                return true;
            }
            if (token.m32395a()) {
                htmlTreeBuilder.m32348M((Token.Comment) token);
                return true;
            }
            if (token.m32396b()) {
                htmlTreeBuilder.m32340E(this);
                return false;
            }
            if (token.m32399e() && ((Token.StartTag) token).m32410n().equals("html")) {
                return HtmlTreeBuilderState.InBody.mo32377d(token, htmlTreeBuilder);
            }
            if (token.m32399e()) {
                Token.StartTag startTag = (Token.StartTag) token;
                if (startTag.m32410n().equals("head")) {
                    htmlTreeBuilder.f69411r = htmlTreeBuilder.m32350O(startTag);
                    htmlTreeBuilder.f69408o = HtmlTreeBuilderState.InHead;
                    return true;
                }
            }
            if (token.m32398d() && StringUtil.inSorted(((Token.EndTag) token).m32410n(), Constants.f69439e)) {
                htmlTreeBuilder.m32450q("head");
                return htmlTreeBuilder.process(token);
            }
            if (token.m32398d()) {
                htmlTreeBuilder.m32340E(this);
                return false;
            }
            htmlTreeBuilder.m32450q("head");
            return htmlTreeBuilder.process(token);
        }
    },
    InHead { // from class: org.jsoup.parser.HtmlTreeBuilderState.4
        @Override // org.jsoup.parser.HtmlTreeBuilderState
        /* JADX INFO: renamed from: d */
        public final boolean mo32377d(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            if (HtmlTreeBuilderState.m32374a(token)) {
                htmlTreeBuilder.m32346K((Token.Character) token, false);
                return true;
            }
            int i = C1041524.f69424a[token.f69495a.ordinal()];
            if (i == 1) {
                htmlTreeBuilder.m32348M((Token.Comment) token);
                return true;
            }
            if (i == 2) {
                htmlTreeBuilder.m32340E(this);
                return false;
            }
            if (i != 3) {
                if (i != 4) {
                    htmlTreeBuilder.m32449p("head");
                    return htmlTreeBuilder.process(token);
                }
                String strM32410n = ((Token.EndTag) token).m32410n();
                if (strM32410n.equals("head")) {
                    htmlTreeBuilder.mo32448o();
                    htmlTreeBuilder.f69408o = HtmlTreeBuilderState.AfterHead;
                    return true;
                }
                if (StringUtil.inSorted(strM32410n, Constants.f69437c)) {
                    htmlTreeBuilder.m32449p("head");
                    return htmlTreeBuilder.process(token);
                }
                if (!strM32410n.equals("template")) {
                    htmlTreeBuilder.m32340E(this);
                    return false;
                }
                Element elementM32343H = htmlTreeBuilder.m32343H(strM32410n);
                if (elementM32343H == null || elementM32343H == htmlTreeBuilder.f69413t) {
                    htmlTreeBuilder.m32340E(this);
                    return true;
                }
                htmlTreeBuilder.m32342G(true);
                if (!htmlTreeBuilder.m32441e(strM32410n, Parser.NamespaceHtml)) {
                    htmlTreeBuilder.m32340E(this);
                }
                htmlTreeBuilder.m32356V(strM32410n);
                htmlTreeBuilder.m32370w();
                htmlTreeBuilder.m32357W();
                htmlTreeBuilder.m32363c0();
                return true;
            }
            Token.StartTag startTag = (Token.StartTag) token;
            String strM32410n2 = startTag.m32410n();
            if (strM32410n2.equals("html")) {
                return HtmlTreeBuilderState.InBody.mo32377d(token, htmlTreeBuilder);
            }
            if (StringUtil.inSorted(strM32410n2, Constants.f69435a)) {
                Element elementM32351P = htmlTreeBuilder.m32351P(startTag);
                if (strM32410n2.equals("base") && elementM32351P.hasAttr("href") && !htmlTreeBuilder.f69410q) {
                    String strAbsUrl = elementM32351P.absUrl("href");
                    if (strAbsUrl.length() != 0) {
                        htmlTreeBuilder.f69558e = strAbsUrl;
                        htmlTreeBuilder.f69410q = true;
                        htmlTreeBuilder.f69556c.setBaseUri(strAbsUrl);
                    }
                }
                return true;
            }
            if (strM32410n2.equals("meta")) {
                htmlTreeBuilder.m32351P(startTag);
                return true;
            }
            if (strM32410n2.equals("title")) {
                HtmlTreeBuilderState.m32375b(startTag, htmlTreeBuilder, htmlTreeBuilder.m32452s(startTag).m32390c());
                return true;
            }
            if (StringUtil.inSorted(strM32410n2, Constants.f69436b)) {
                HtmlTreeBuilderState.m32375b(startTag, htmlTreeBuilder, htmlTreeBuilder.m32452s(startTag).m32390c());
                return true;
            }
            if (strM32410n2.equals("noscript")) {
                htmlTreeBuilder.m32339D(htmlTreeBuilder.m32350O(startTag));
                return true;
            }
            if (strM32410n2.equals("script")) {
                HtmlTreeBuilderState.m32375b(startTag, htmlTreeBuilder, TokeniserState.ScriptData);
                return true;
            }
            if (strM32410n2.equals("head")) {
                htmlTreeBuilder.m32340E(this);
                return false;
            }
            if (!strM32410n2.equals("template")) {
                htmlTreeBuilder.m32449p("head");
                return htmlTreeBuilder.process(token);
            }
            htmlTreeBuilder.m32350O(startTag);
            htmlTreeBuilder.f69414u.add(null);
            htmlTreeBuilder.f69419z = false;
            HtmlTreeBuilderState htmlTreeBuilderState = HtmlTreeBuilderState.InTemplate;
            htmlTreeBuilder.f69408o = htmlTreeBuilderState;
            htmlTreeBuilder.m32358X(htmlTreeBuilderState);
            return true;
        }
    },
    AfterHead { // from class: org.jsoup.parser.HtmlTreeBuilderState.5
        @Override // org.jsoup.parser.HtmlTreeBuilderState
        /* JADX INFO: renamed from: d */
        public final boolean mo32377d(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            if (HtmlTreeBuilderState.m32374a(token)) {
                htmlTreeBuilder.m32346K((Token.Character) token, false);
            } else if (token.m32395a()) {
                htmlTreeBuilder.m32348M((Token.Comment) token);
            } else if (token.m32396b()) {
                htmlTreeBuilder.m32340E(this);
            } else if (token.m32399e()) {
                Token.StartTag startTag = (Token.StartTag) token;
                String strM32410n = startTag.m32410n();
                if (strM32410n.equals("html")) {
                    return HtmlTreeBuilderState.InBody.mo32377d(token, htmlTreeBuilder);
                }
                if (strM32410n.equals("body")) {
                    htmlTreeBuilder.m32350O(startTag);
                    htmlTreeBuilder.f69419z = false;
                    htmlTreeBuilder.f69408o = HtmlTreeBuilderState.InBody;
                } else if (strM32410n.equals("frameset")) {
                    htmlTreeBuilder.m32350O(startTag);
                    htmlTreeBuilder.f69408o = HtmlTreeBuilderState.InFrameset;
                } else if (StringUtil.inSorted(strM32410n, Constants.f69440f)) {
                    htmlTreeBuilder.m32340E(this);
                    Element element = htmlTreeBuilder.f69411r;
                    htmlTreeBuilder.f69557d.add(element);
                    htmlTreeBuilder.m32446m(element);
                    HtmlTreeBuilderState.InHead.mo32377d(token, htmlTreeBuilder);
                    htmlTreeBuilder.m32362b0(element);
                } else {
                    if (strM32410n.equals("head")) {
                        htmlTreeBuilder.m32340E(this);
                        return false;
                    }
                    htmlTreeBuilder.m32450q("body");
                    htmlTreeBuilder.f69419z = true;
                    htmlTreeBuilder.process(token);
                }
            } else if (token.m32398d()) {
                String strM32410n2 = ((Token.EndTag) token).m32410n();
                if (StringUtil.inSorted(strM32410n2, Constants.f69438d)) {
                    htmlTreeBuilder.m32450q("body");
                    htmlTreeBuilder.f69419z = true;
                    htmlTreeBuilder.process(token);
                } else {
                    if (!strM32410n2.equals("template")) {
                        htmlTreeBuilder.m32340E(this);
                        return false;
                    }
                    HtmlTreeBuilderState.InHead.mo32377d(token, htmlTreeBuilder);
                }
            } else {
                htmlTreeBuilder.m32450q("body");
                htmlTreeBuilder.f69419z = true;
                htmlTreeBuilder.process(token);
            }
            return true;
        }
    },
    InBody { // from class: org.jsoup.parser.HtmlTreeBuilderState.6
        /* JADX WARN: Code duplicated, block: B:711:0x0acb  */
        /* JADX WARN: Code duplicated, block: B:746:0x0b65  */
        /* JADX WARN: Code duplicated, block: B:761:0x0b97  */
        /* JADX WARN: Code duplicated, block: B:763:0x0ba3  */
        /* JADX WARN: Multi-variable type inference failed */
        /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
            jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v19 org.jsoup.nodes.Element, still in use, count: 2, list:
              (r9v19 org.jsoup.nodes.Element) from 0x020f: INVOKE (r9v19 org.jsoup.nodes.Element) VIRTUAL call: org.jsoup.nodes.Element.tag():org.jsoup.parser.Tag A[MD:():org.jsoup.parser.Tag (m), WRAPPED]
              (r9v19 org.jsoup.nodes.Element) from 0x021e: PHI (r9 I:??) = (r9v15 org.jsoup.nodes.Element), (r9v19 org.jsoup.nodes.Element) binds: [B:136:0x021c, B:840:0x021e] A[DONT_GENERATE, DONT_INLINE]
            	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
            	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
            	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
            	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
            	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
            	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
            	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
            	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
            	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
            */
        @Override // org.jsoup.parser.HtmlTreeBuilderState
        /* JADX INFO: renamed from: d */
        public final boolean mo32377d(org.jsoup.parser.Token r32, org.jsoup.parser.HtmlTreeBuilder r33) {
            /*
                Method dump skipped, instruction units count: 3750
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: org.jsoup.parser.HtmlTreeBuilderState.C104196.mo32377d(org.jsoup.parser.Token, org.jsoup.parser.HtmlTreeBuilder):boolean");
        }

        /* JADX INFO: renamed from: e */
        public final boolean m32381e(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            token.getClass();
            String str = ((Token.EndTag) token).normalName;
            ArrayList arrayList = htmlTreeBuilder.f69557d;
            if (htmlTreeBuilder.m32343H(str) == null) {
                htmlTreeBuilder.m32340E(this);
                return false;
            }
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                Element element = (Element) arrayList.get(size);
                if (element.nameIs(str)) {
                    htmlTreeBuilder.m32341F(str);
                    if (!htmlTreeBuilder.m32441e(str, Parser.NamespaceHtml)) {
                        htmlTreeBuilder.m32340E(this);
                    }
                    htmlTreeBuilder.m32356V(str);
                    return true;
                }
                if (element.tag().m32388a(128)) {
                    htmlTreeBuilder.m32340E(this);
                    return false;
                }
            }
            return true;
        }
    },
    Text { // from class: org.jsoup.parser.HtmlTreeBuilderState.7
        @Override // org.jsoup.parser.HtmlTreeBuilderState
        /* JADX INFO: renamed from: d */
        public final boolean mo32377d(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            if (token.f69495a == Token.TokenType.Character) {
                htmlTreeBuilder.m32346K((Token.Character) token, false);
                return true;
            }
            if (!token.m32397c()) {
                if (!token.m32398d()) {
                    return true;
                }
                htmlTreeBuilder.mo32448o();
                htmlTreeBuilder.f69408o = htmlTreeBuilder.f69409p;
                return true;
            }
            htmlTreeBuilder.m32340E(this);
            htmlTreeBuilder.mo32448o();
            HtmlTreeBuilderState htmlTreeBuilderState = htmlTreeBuilder.f69409p;
            htmlTreeBuilder.f69408o = htmlTreeBuilderState;
            if (htmlTreeBuilderState == HtmlTreeBuilderState.Text) {
                htmlTreeBuilder.f69408o = HtmlTreeBuilderState.InBody;
            }
            return htmlTreeBuilder.process(token);
        }
    },
    InTable { // from class: org.jsoup.parser.HtmlTreeBuilderState.8
        @Override // org.jsoup.parser.HtmlTreeBuilderState
        /* JADX INFO: renamed from: d */
        public final boolean mo32377d(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            if (token.f69495a == Token.TokenType.Character && htmlTreeBuilder.m32444i() && StringUtil.inSorted(htmlTreeBuilder.m32440d().normalName(), Constants.f69459y)) {
                htmlTreeBuilder.f69417x.clear();
                htmlTreeBuilder.f69409p = htmlTreeBuilder.f69408o;
                htmlTreeBuilder.f69408o = HtmlTreeBuilderState.InTableText;
                return htmlTreeBuilder.process(token);
            }
            if (token.m32395a()) {
                htmlTreeBuilder.m32348M((Token.Comment) token);
                return true;
            }
            if (token.m32396b()) {
                htmlTreeBuilder.m32340E(this);
                return false;
            }
            if (!token.m32399e()) {
                if (!token.m32398d()) {
                    if (!token.m32397c()) {
                        m32382e(token, htmlTreeBuilder);
                        return true;
                    }
                    if (htmlTreeBuilder.m32441e("html", Parser.NamespaceHtml)) {
                        htmlTreeBuilder.m32340E(this);
                    }
                    return true;
                }
                String strM32410n = ((Token.EndTag) token).m32410n();
                if (strM32410n.equals("table")) {
                    if (!htmlTreeBuilder.m32345J(8, strM32410n)) {
                        htmlTreeBuilder.m32340E(this);
                        return false;
                    }
                    htmlTreeBuilder.m32356V("table");
                    htmlTreeBuilder.m32363c0();
                    return true;
                }
                if (StringUtil.inSorted(strM32410n, Constants.f69458x)) {
                    htmlTreeBuilder.m32340E(this);
                    return false;
                }
                if (strM32410n.equals("template")) {
                    HtmlTreeBuilderState.InHead.mo32377d(token, htmlTreeBuilder);
                    return true;
                }
                m32382e(token, htmlTreeBuilder);
                return true;
            }
            Token.StartTag startTag = (Token.StartTag) token;
            String strM32410n2 = startTag.m32410n();
            if (strM32410n2.equals("caption")) {
                htmlTreeBuilder.m32372y();
                htmlTreeBuilder.f69414u.add(null);
                htmlTreeBuilder.m32350O(startTag);
                htmlTreeBuilder.f69408o = HtmlTreeBuilderState.InCaption;
                return true;
            }
            if (strM32410n2.equals("colgroup")) {
                htmlTreeBuilder.m32372y();
                htmlTreeBuilder.m32350O(startTag);
                htmlTreeBuilder.f69408o = HtmlTreeBuilderState.InColumnGroup;
                return true;
            }
            if (strM32410n2.equals("col")) {
                htmlTreeBuilder.m32372y();
                htmlTreeBuilder.m32450q("colgroup");
                return htmlTreeBuilder.process(token);
            }
            if (StringUtil.inSorted(strM32410n2, Constants.f69451q)) {
                htmlTreeBuilder.m32372y();
                htmlTreeBuilder.m32350O(startTag);
                htmlTreeBuilder.f69408o = HtmlTreeBuilderState.InTableBody;
                return true;
            }
            if (StringUtil.inSorted(strM32410n2, Constants.f69452r)) {
                htmlTreeBuilder.m32372y();
                htmlTreeBuilder.m32450q("tbody");
                return htmlTreeBuilder.process(token);
            }
            if (strM32410n2.equals("table")) {
                htmlTreeBuilder.m32340E(this);
                if (htmlTreeBuilder.m32345J(8, strM32410n2)) {
                    htmlTreeBuilder.m32356V(strM32410n2);
                    if (htmlTreeBuilder.m32363c0()) {
                        return htmlTreeBuilder.process(token);
                    }
                    htmlTreeBuilder.m32350O(startTag);
                    return true;
                }
            } else {
                if (StringUtil.inSorted(strM32410n2, Constants.f69453s)) {
                    return HtmlTreeBuilderState.InHead.mo32377d(token, htmlTreeBuilder);
                }
                if (strM32410n2.equals("noscript")) {
                    htmlTreeBuilder.m32339D(htmlTreeBuilder.m32350O(startTag));
                    return true;
                }
                if (strM32410n2.equals("input")) {
                    Attributes attributes = startTag.f69509e;
                    if (attributes == null || !attributes.get(HandleInvocationsFromAdViewer.KEY_AD_TYPE).equalsIgnoreCase("hidden")) {
                        m32382e(token, htmlTreeBuilder);
                        return true;
                    }
                    htmlTreeBuilder.m32351P(startTag);
                    return true;
                }
                if (!strM32410n2.equals("form")) {
                    m32382e(token, htmlTreeBuilder);
                    return true;
                }
                htmlTreeBuilder.m32340E(this);
                if (htmlTreeBuilder.f69412s == null && !htmlTreeBuilder.m32354T("template")) {
                    htmlTreeBuilder.m32353R(startTag, false, false);
                    return true;
                }
            }
            return false;
        }

        /* JADX INFO: renamed from: e */
        public final void m32382e(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            htmlTreeBuilder.m32340E(this);
            htmlTreeBuilder.f69406A = true;
            HtmlTreeBuilderState.InBody.mo32377d(token, htmlTreeBuilder);
            htmlTreeBuilder.f69406A = false;
        }
    },
    InTableText { // from class: org.jsoup.parser.HtmlTreeBuilderState.9
        @Override // org.jsoup.parser.HtmlTreeBuilderState
        /* JADX INFO: renamed from: d */
        public final boolean mo32377d(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            Token.TokenType tokenType = token.f69495a;
            Token.TokenType tokenType2 = Token.TokenType.Character;
            if (tokenType == tokenType2) {
                Token.Character character = (Token.Character) token;
                Token.Character character2 = new Token.Character(tokenType2);
                TokenData tokenData = new TokenData();
                character2.f69499d = tokenData;
                character2.f69496b = character.f69496b;
                character2.f69497c = character.f69497c;
                String strM32417e = character.f69499d.m32417e();
                tokenData.m32416d();
                tokenData.f69524a = strM32417e;
                htmlTreeBuilder.f69417x.add(character2);
                return true;
            }
            if (htmlTreeBuilder.f69417x.size() > 0) {
                Token token2 = htmlTreeBuilder.f69559f;
                for (Token.Character character3 : htmlTreeBuilder.f69417x) {
                    htmlTreeBuilder.f69559f = character3;
                    if (HtmlTreeBuilderState.m32374a(character3)) {
                        htmlTreeBuilder.m32346K(character3, false);
                    } else {
                        htmlTreeBuilder.m32340E(this);
                        if (StringUtil.inSorted(htmlTreeBuilder.m32440d().normalName(), Constants.f69459y)) {
                            htmlTreeBuilder.f69406A = true;
                            HtmlTreeBuilderState.InBody.mo32377d(character3, htmlTreeBuilder);
                            htmlTreeBuilder.f69406A = false;
                        } else {
                            HtmlTreeBuilderState.InBody.mo32377d(character3, htmlTreeBuilder);
                        }
                    }
                }
                htmlTreeBuilder.f69559f = token2;
                htmlTreeBuilder.f69417x.clear();
            }
            htmlTreeBuilder.f69408o = htmlTreeBuilder.f69409p;
            return htmlTreeBuilder.process(token);
        }
    },
    InCaption { // from class: org.jsoup.parser.HtmlTreeBuilderState.10
        @Override // org.jsoup.parser.HtmlTreeBuilderState
        /* JADX INFO: renamed from: d */
        public final boolean mo32377d(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            if (token.m32398d() && ((Token.EndTag) token).m32410n().equals("caption")) {
                if (!htmlTreeBuilder.m32345J(8, "caption")) {
                    htmlTreeBuilder.m32340E(this);
                    return false;
                }
                htmlTreeBuilder.m32342G(false);
                if (!htmlTreeBuilder.m32441e("caption", Parser.NamespaceHtml)) {
                    htmlTreeBuilder.m32340E(this);
                }
                htmlTreeBuilder.m32356V("caption");
                htmlTreeBuilder.m32370w();
                htmlTreeBuilder.f69408o = HtmlTreeBuilderState.InTable;
                return true;
            }
            if ((!token.m32399e() || !StringUtil.inSorted(((Token.StartTag) token).m32410n(), Constants.f69457w)) && (!token.m32398d() || !((Token.EndTag) token).m32410n().equals("table"))) {
                if (!token.m32398d() || !StringUtil.inSorted(((Token.EndTag) token).m32410n(), Constants.f69431G)) {
                    return HtmlTreeBuilderState.InBody.mo32377d(token, htmlTreeBuilder);
                }
                htmlTreeBuilder.m32340E(this);
                return false;
            }
            if (!htmlTreeBuilder.m32345J(8, "caption")) {
                htmlTreeBuilder.m32340E(this);
                return false;
            }
            htmlTreeBuilder.m32342G(false);
            if (!htmlTreeBuilder.m32441e("caption", Parser.NamespaceHtml)) {
                htmlTreeBuilder.m32340E(this);
            }
            htmlTreeBuilder.m32356V("caption");
            htmlTreeBuilder.m32370w();
            HtmlTreeBuilderState htmlTreeBuilderState = HtmlTreeBuilderState.InTable;
            htmlTreeBuilder.f69408o = htmlTreeBuilderState;
            htmlTreeBuilderState.mo32377d(token, htmlTreeBuilder);
            return true;
        }
    },
    InColumnGroup { // from class: org.jsoup.parser.HtmlTreeBuilderState.11
        @Override // org.jsoup.parser.HtmlTreeBuilderState
        /* JADX INFO: renamed from: d */
        public final boolean mo32377d(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            if (HtmlTreeBuilderState.m32374a(token)) {
                htmlTreeBuilder.m32346K((Token.Character) token, false);
                return true;
            }
            int i = C1041524.f69424a[token.f69495a.ordinal()];
            if (i == 1) {
                htmlTreeBuilder.m32348M((Token.Comment) token);
                return true;
            }
            if (i == 2) {
                htmlTreeBuilder.m32340E(this);
                return true;
            }
            if (i != 3) {
                if (i != 4) {
                    if (i == 6 && htmlTreeBuilder.m32441e("html", Parser.NamespaceHtml)) {
                        return true;
                    }
                    return m32378e(token, htmlTreeBuilder);
                }
                String strM32410n = ((Token.EndTag) token).m32410n();
                strM32410n.getClass();
                if (strM32410n.equals("template")) {
                    HtmlTreeBuilderState.InHead.mo32377d(token, htmlTreeBuilder);
                    return true;
                }
                if (!strM32410n.equals("colgroup")) {
                    return m32378e(token, htmlTreeBuilder);
                }
                if (!htmlTreeBuilder.m32441e(strM32410n, Parser.NamespaceHtml)) {
                    htmlTreeBuilder.m32340E(this);
                    return false;
                }
                htmlTreeBuilder.mo32448o();
                htmlTreeBuilder.f69408o = HtmlTreeBuilderState.InTable;
                return true;
            }
            Token.StartTag startTag = (Token.StartTag) token;
            String strM32410n2 = startTag.m32410n();
            strM32410n2.getClass();
            switch (strM32410n2) {
                case "template":
                    HtmlTreeBuilderState.InHead.mo32377d(token, htmlTreeBuilder);
                    return true;
                case "col":
                    htmlTreeBuilder.m32351P(startTag);
                    return true;
                case "html":
                    return HtmlTreeBuilderState.InBody.mo32377d(token, htmlTreeBuilder);
                default:
                    return m32378e(token, htmlTreeBuilder);
            }
        }

        /* JADX INFO: renamed from: e */
        public final boolean m32378e(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            if (!htmlTreeBuilder.m32441e("colgroup", Parser.NamespaceHtml)) {
                htmlTreeBuilder.m32340E(this);
                return false;
            }
            htmlTreeBuilder.mo32448o();
            htmlTreeBuilder.f69408o = HtmlTreeBuilderState.InTable;
            htmlTreeBuilder.process(token);
            return true;
        }
    },
    InTableBody { // from class: org.jsoup.parser.HtmlTreeBuilderState.12
        @Override // org.jsoup.parser.HtmlTreeBuilderState
        /* JADX INFO: renamed from: d */
        public final boolean mo32377d(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            int i = C1041524.f69424a[token.f69495a.ordinal()];
            if (i == 3) {
                Token.StartTag startTag = (Token.StartTag) token;
                String strM32410n = startTag.m32410n();
                if (strM32410n.equals("tr")) {
                    htmlTreeBuilder.m32371x("tbody", "tfoot", "thead", "template");
                    htmlTreeBuilder.m32350O(startTag);
                    htmlTreeBuilder.f69408o = HtmlTreeBuilderState.InRow;
                    return true;
                }
                if (!StringUtil.inSorted(strM32410n, Constants.f69454t)) {
                    return StringUtil.inSorted(strM32410n, Constants.f69460z) ? m32379e(token, htmlTreeBuilder) : HtmlTreeBuilderState.InTable.mo32377d(token, htmlTreeBuilder);
                }
                htmlTreeBuilder.m32340E(this);
                htmlTreeBuilder.m32450q("tr");
                return htmlTreeBuilder.process(startTag);
            }
            if (i != 4) {
                return HtmlTreeBuilderState.InTable.mo32377d(token, htmlTreeBuilder);
            }
            String strM32410n2 = ((Token.EndTag) token).m32410n();
            if (!StringUtil.inSorted(strM32410n2, Constants.f69430F)) {
                if (strM32410n2.equals("table")) {
                    return m32379e(token, htmlTreeBuilder);
                }
                if (!StringUtil.inSorted(strM32410n2, Constants.f69425A)) {
                    return HtmlTreeBuilderState.InTable.mo32377d(token, htmlTreeBuilder);
                }
                htmlTreeBuilder.m32340E(this);
                return false;
            }
            if (!htmlTreeBuilder.m32345J(8, strM32410n2)) {
                htmlTreeBuilder.m32340E(this);
                return false;
            }
            htmlTreeBuilder.m32371x("tbody", "tfoot", "thead", "template");
            htmlTreeBuilder.mo32448o();
            htmlTreeBuilder.f69408o = HtmlTreeBuilderState.InTable;
            return true;
        }

        /* JADX INFO: renamed from: e */
        public final boolean m32379e(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            if (!htmlTreeBuilder.m32345J(8, "tbody") && !htmlTreeBuilder.m32345J(8, "thead") && !htmlTreeBuilder.m32345J(8, "tfoot")) {
                htmlTreeBuilder.m32340E(this);
                return false;
            }
            htmlTreeBuilder.m32371x("tbody", "tfoot", "thead", "template");
            htmlTreeBuilder.m32449p(htmlTreeBuilder.m32440d().normalName());
            return htmlTreeBuilder.process(token);
        }
    },
    InRow { // from class: org.jsoup.parser.HtmlTreeBuilderState.13
        @Override // org.jsoup.parser.HtmlTreeBuilderState
        /* JADX INFO: renamed from: d */
        public final boolean mo32377d(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            if (token.m32399e()) {
                Token.StartTag startTag = (Token.StartTag) token;
                String strM32410n = startTag.m32410n();
                if (StringUtil.inSorted(strM32410n, Constants.f69454t)) {
                    htmlTreeBuilder.m32373z();
                    htmlTreeBuilder.m32350O(startTag);
                    htmlTreeBuilder.f69408o = HtmlTreeBuilderState.InCell;
                    htmlTreeBuilder.f69414u.add(null);
                    return true;
                }
                if (!StringUtil.inSorted(strM32410n, Constants.f69426B)) {
                    return HtmlTreeBuilderState.InTable.mo32377d(token, htmlTreeBuilder);
                }
                if (!htmlTreeBuilder.m32345J(8, "tr")) {
                    htmlTreeBuilder.m32340E(this);
                    return false;
                }
                htmlTreeBuilder.m32373z();
                htmlTreeBuilder.mo32448o();
                htmlTreeBuilder.f69408o = HtmlTreeBuilderState.InTableBody;
                return htmlTreeBuilder.process(token);
            }
            if (!token.m32398d()) {
                return HtmlTreeBuilderState.InTable.mo32377d(token, htmlTreeBuilder);
            }
            String strM32410n2 = ((Token.EndTag) token).m32410n();
            if (strM32410n2.equals("tr")) {
                if (!htmlTreeBuilder.m32345J(8, strM32410n2)) {
                    htmlTreeBuilder.m32340E(this);
                    return false;
                }
                htmlTreeBuilder.m32373z();
                htmlTreeBuilder.mo32448o();
                htmlTreeBuilder.f69408o = HtmlTreeBuilderState.InTableBody;
                return true;
            }
            if (strM32410n2.equals("table")) {
                if (!htmlTreeBuilder.m32345J(8, "tr")) {
                    htmlTreeBuilder.m32340E(this);
                    return false;
                }
                htmlTreeBuilder.m32373z();
                htmlTreeBuilder.mo32448o();
                htmlTreeBuilder.f69408o = HtmlTreeBuilderState.InTableBody;
                return htmlTreeBuilder.process(token);
            }
            if (!StringUtil.inSorted(strM32410n2, Constants.f69451q)) {
                if (!StringUtil.inSorted(strM32410n2, Constants.f69427C)) {
                    return HtmlTreeBuilderState.InTable.mo32377d(token, htmlTreeBuilder);
                }
                htmlTreeBuilder.m32340E(this);
                return false;
            }
            if (!htmlTreeBuilder.m32345J(8, strM32410n2)) {
                htmlTreeBuilder.m32340E(this);
                return false;
            }
            if (!htmlTreeBuilder.m32345J(8, "tr")) {
                return false;
            }
            htmlTreeBuilder.m32373z();
            htmlTreeBuilder.mo32448o();
            htmlTreeBuilder.f69408o = HtmlTreeBuilderState.InTableBody;
            return htmlTreeBuilder.process(token);
        }
    },
    InCell { // from class: org.jsoup.parser.HtmlTreeBuilderState.14
        @Override // org.jsoup.parser.HtmlTreeBuilderState
        /* JADX INFO: renamed from: d */
        public final boolean mo32377d(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            if (!token.m32398d()) {
                if (!token.m32399e() || !StringUtil.inSorted(((Token.StartTag) token).m32410n(), Constants.f69457w)) {
                    return HtmlTreeBuilderState.InBody.mo32377d(token, htmlTreeBuilder);
                }
                if (!htmlTreeBuilder.m32345J(8, "td") && !htmlTreeBuilder.m32345J(8, "th")) {
                    htmlTreeBuilder.m32340E(this);
                    return false;
                }
                if (htmlTreeBuilder.m32345J(8, "td")) {
                    htmlTreeBuilder.m32449p("td");
                } else {
                    htmlTreeBuilder.m32449p("th");
                }
                return htmlTreeBuilder.process(token);
            }
            String strM32410n = ((Token.EndTag) token).m32410n();
            if (StringUtil.inSorted(strM32410n, Constants.f69454t)) {
                if (!htmlTreeBuilder.m32345J(8, strM32410n)) {
                    htmlTreeBuilder.m32340E(this);
                    htmlTreeBuilder.f69408o = HtmlTreeBuilderState.InRow;
                    return false;
                }
                htmlTreeBuilder.m32342G(false);
                if (!htmlTreeBuilder.m32441e(strM32410n, Parser.NamespaceHtml)) {
                    htmlTreeBuilder.m32340E(this);
                }
                htmlTreeBuilder.m32356V(strM32410n);
                htmlTreeBuilder.m32370w();
                htmlTreeBuilder.f69408o = HtmlTreeBuilderState.InRow;
                return true;
            }
            if (StringUtil.inSorted(strM32410n, Constants.f69455u)) {
                htmlTreeBuilder.m32340E(this);
                return false;
            }
            if (!StringUtil.inSorted(strM32410n, Constants.f69456v)) {
                return HtmlTreeBuilderState.InBody.mo32377d(token, htmlTreeBuilder);
            }
            if (!htmlTreeBuilder.m32345J(8, strM32410n)) {
                htmlTreeBuilder.m32340E(this);
                return false;
            }
            if (htmlTreeBuilder.m32345J(8, "td")) {
                htmlTreeBuilder.m32449p("td");
            } else {
                htmlTreeBuilder.m32449p("th");
            }
            return htmlTreeBuilder.process(token);
        }
    },
    InSelect { // from class: org.jsoup.parser.HtmlTreeBuilderState.15
        @Override // org.jsoup.parser.HtmlTreeBuilderState
        /* JADX INFO: renamed from: d */
        public final boolean mo32377d(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            switch (C1041524.f69424a[token.f69495a.ordinal()]) {
                case 1:
                    htmlTreeBuilder.m32348M((Token.Comment) token);
                    return true;
                case 2:
                    htmlTreeBuilder.m32340E(this);
                    return false;
                case 3:
                    Token.StartTag startTag = (Token.StartTag) token;
                    String strM32410n = startTag.m32410n();
                    if (strM32410n.equals("html")) {
                        return HtmlTreeBuilderState.InBody.mo32377d(startTag, htmlTreeBuilder);
                    }
                    if (strM32410n.equals("option")) {
                        if (htmlTreeBuilder.m32441e("option", Parser.NamespaceHtml)) {
                            htmlTreeBuilder.m32449p("option");
                        }
                        htmlTreeBuilder.m32350O(startTag);
                    } else if (strM32410n.equals("optgroup")) {
                        if (htmlTreeBuilder.m32441e("option", Parser.NamespaceHtml)) {
                            htmlTreeBuilder.m32449p("option");
                        }
                        if (htmlTreeBuilder.m32441e("optgroup", Parser.NamespaceHtml)) {
                            htmlTreeBuilder.m32449p("optgroup");
                        }
                        htmlTreeBuilder.m32350O(startTag);
                    } else {
                        if (strM32410n.equals("select")) {
                            htmlTreeBuilder.m32340E(this);
                            return htmlTreeBuilder.m32449p("select");
                        }
                        if (StringUtil.inSorted(strM32410n, Constants.f69428D)) {
                            htmlTreeBuilder.m32340E(this);
                            if (!htmlTreeBuilder.m32344I("select")) {
                                return false;
                            }
                            do {
                                htmlTreeBuilder.m32356V("select");
                                htmlTreeBuilder.m32363c0();
                            } while (htmlTreeBuilder.m32344I("select"));
                            return htmlTreeBuilder.process(startTag);
                        }
                        if (strM32410n.equals("script") || strM32410n.equals("template")) {
                            return HtmlTreeBuilderState.InHead.mo32377d(token, htmlTreeBuilder);
                        }
                        if (!strM32410n.equals("noscript")) {
                            htmlTreeBuilder.m32340E(this);
                            return false;
                        }
                        htmlTreeBuilder.m32339D(htmlTreeBuilder.m32350O(startTag));
                    }
                    return true;
                case 4:
                    String strM32410n2 = ((Token.EndTag) token).m32410n();
                    strM32410n2.getClass();
                    switch (strM32410n2) {
                        case "template":
                            return HtmlTreeBuilderState.InHead.mo32377d(token, htmlTreeBuilder);
                        case "option":
                            if (htmlTreeBuilder.m32441e("option", Parser.NamespaceHtml)) {
                                htmlTreeBuilder.mo32448o();
                            } else {
                                htmlTreeBuilder.m32340E(this);
                            }
                            return true;
                        case "select":
                            if (!htmlTreeBuilder.m32344I(strM32410n2)) {
                                htmlTreeBuilder.m32340E(this);
                                return false;
                            }
                            htmlTreeBuilder.m32356V(strM32410n2);
                            htmlTreeBuilder.m32363c0();
                            return true;
                        case "optgroup":
                            if (htmlTreeBuilder.m32441e("option", Parser.NamespaceHtml) && htmlTreeBuilder.m32368u(htmlTreeBuilder.m32440d()) != null && htmlTreeBuilder.m32368u(htmlTreeBuilder.m32440d()).nameIs("optgroup")) {
                                htmlTreeBuilder.m32449p("option");
                            }
                            if (htmlTreeBuilder.m32441e("optgroup", Parser.NamespaceHtml)) {
                                htmlTreeBuilder.mo32448o();
                            } else {
                                htmlTreeBuilder.m32340E(this);
                            }
                            return true;
                        default:
                            htmlTreeBuilder.m32340E(this);
                            return false;
                    }
                case 5:
                    htmlTreeBuilder.m32346K((Token.Character) token, false);
                    return true;
                case 6:
                    if (!htmlTreeBuilder.m32441e("html", Parser.NamespaceHtml)) {
                        htmlTreeBuilder.m32340E(this);
                    }
                    return true;
                default:
                    htmlTreeBuilder.m32340E(this);
                    return false;
            }
        }
    },
    InSelectInTable { // from class: org.jsoup.parser.HtmlTreeBuilderState.16
        @Override // org.jsoup.parser.HtmlTreeBuilderState
        /* JADX INFO: renamed from: d */
        public final boolean mo32377d(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            boolean zM32399e = token.m32399e();
            String[] strArr = Constants.f69429E;
            if (zM32399e && StringUtil.inSorted(((Token.StartTag) token).m32410n(), strArr)) {
                htmlTreeBuilder.m32340E(this);
                htmlTreeBuilder.m32356V("select");
                htmlTreeBuilder.m32363c0();
                return htmlTreeBuilder.process(token);
            }
            if (token.m32398d()) {
                Token.EndTag endTag = (Token.EndTag) token;
                if (StringUtil.inSorted(endTag.m32410n(), strArr)) {
                    htmlTreeBuilder.m32340E(this);
                    if (!htmlTreeBuilder.m32345J(8, endTag.m32410n())) {
                        return false;
                    }
                    htmlTreeBuilder.m32356V("select");
                    htmlTreeBuilder.m32363c0();
                    return htmlTreeBuilder.process(token);
                }
            }
            return HtmlTreeBuilderState.InSelect.mo32377d(token, htmlTreeBuilder);
        }
    },
    InTemplate { // from class: org.jsoup.parser.HtmlTreeBuilderState.17
        @Override // org.jsoup.parser.HtmlTreeBuilderState
        /* JADX INFO: renamed from: d */
        public final boolean mo32377d(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            switch (C1041524.f69424a[token.f69495a.ordinal()]) {
                case 1:
                case 2:
                case 5:
                    HtmlTreeBuilderState.InBody.mo32377d(token, htmlTreeBuilder);
                    return true;
                case 3:
                    String strM32410n = ((Token.StartTag) token).m32410n();
                    if (StringUtil.inSorted(strM32410n, Constants.f69432H)) {
                        HtmlTreeBuilderState.InHead.mo32377d(token, htmlTreeBuilder);
                        return true;
                    }
                    if (StringUtil.inSorted(strM32410n, Constants.f69433I)) {
                        htmlTreeBuilder.m32357W();
                        HtmlTreeBuilderState htmlTreeBuilderState = HtmlTreeBuilderState.InTable;
                        htmlTreeBuilder.m32358X(htmlTreeBuilderState);
                        htmlTreeBuilder.f69408o = htmlTreeBuilderState;
                        return htmlTreeBuilder.process(token);
                    }
                    if (strM32410n.equals("col")) {
                        htmlTreeBuilder.m32357W();
                        HtmlTreeBuilderState htmlTreeBuilderState2 = HtmlTreeBuilderState.InColumnGroup;
                        htmlTreeBuilder.m32358X(htmlTreeBuilderState2);
                        htmlTreeBuilder.f69408o = htmlTreeBuilderState2;
                        return htmlTreeBuilder.process(token);
                    }
                    if (strM32410n.equals("tr")) {
                        htmlTreeBuilder.m32357W();
                        HtmlTreeBuilderState htmlTreeBuilderState3 = HtmlTreeBuilderState.InTableBody;
                        htmlTreeBuilder.m32358X(htmlTreeBuilderState3);
                        htmlTreeBuilder.f69408o = htmlTreeBuilderState3;
                        return htmlTreeBuilder.process(token);
                    }
                    if (strM32410n.equals("td") || strM32410n.equals("th")) {
                        htmlTreeBuilder.m32357W();
                        HtmlTreeBuilderState htmlTreeBuilderState4 = HtmlTreeBuilderState.InRow;
                        htmlTreeBuilder.m32358X(htmlTreeBuilderState4);
                        htmlTreeBuilder.f69408o = htmlTreeBuilderState4;
                        return htmlTreeBuilder.process(token);
                    }
                    htmlTreeBuilder.m32357W();
                    HtmlTreeBuilderState htmlTreeBuilderState5 = HtmlTreeBuilderState.InBody;
                    htmlTreeBuilder.m32358X(htmlTreeBuilderState5);
                    htmlTreeBuilder.f69408o = htmlTreeBuilderState5;
                    return htmlTreeBuilder.process(token);
                case 4:
                    if (((Token.EndTag) token).m32410n().equals("template")) {
                        HtmlTreeBuilderState.InHead.mo32377d(token, htmlTreeBuilder);
                        return true;
                    }
                    htmlTreeBuilder.m32340E(this);
                    return false;
                case 6:
                    Element elementM32343H = htmlTreeBuilder.m32343H("template");
                    if (elementM32343H != null && elementM32343H != htmlTreeBuilder.f69413t) {
                        htmlTreeBuilder.m32340E(this);
                        htmlTreeBuilder.m32356V("template");
                        htmlTreeBuilder.m32370w();
                        htmlTreeBuilder.m32357W();
                        htmlTreeBuilder.m32363c0();
                        if (htmlTreeBuilder.f69408o != HtmlTreeBuilderState.InTemplate && htmlTreeBuilder.f69415v.size() < 12) {
                            return htmlTreeBuilder.process(token);
                        }
                    }
                    return true;
                default:
                    Validate.wtf("Unexpected state: " + token.f69495a);
                    throw null;
            }
        }
    },
    AfterBody { // from class: org.jsoup.parser.HtmlTreeBuilderState.18
        @Override // org.jsoup.parser.HtmlTreeBuilderState
        /* JADX INFO: renamed from: d */
        public final boolean mo32377d(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            Element elementM32343H = htmlTreeBuilder.m32343H("html");
            if (HtmlTreeBuilderState.m32374a(token)) {
                if (elementM32343H != null) {
                    htmlTreeBuilder.m32347L((Token.Character) token, elementM32343H);
                    return true;
                }
                HtmlTreeBuilderState.InBody.mo32377d(token, htmlTreeBuilder);
                return true;
            }
            if (token.m32395a()) {
                if (elementM32343H != null) {
                    htmlTreeBuilder.m32349N((Token.Comment) token, elementM32343H);
                    return true;
                }
                htmlTreeBuilder.m32348M((Token.Comment) token);
                return true;
            }
            if (token.m32396b()) {
                htmlTreeBuilder.m32340E(this);
                return false;
            }
            if (token.m32399e() && ((Token.StartTag) token).m32410n().equals("html")) {
                return HtmlTreeBuilderState.InBody.mo32377d(token, htmlTreeBuilder);
            }
            if (token.m32398d() && ((Token.EndTag) token).m32410n().equals("html")) {
                if (htmlTreeBuilder.f69407B) {
                    htmlTreeBuilder.m32340E(this);
                    return false;
                }
                if (elementM32343H != null) {
                    htmlTreeBuilder.m32453t(elementM32343H, false);
                }
                htmlTreeBuilder.f69408o = HtmlTreeBuilderState.AfterAfterBody;
                return true;
            }
            if (token.m32397c()) {
                return true;
            }
            htmlTreeBuilder.m32340E(this);
            if (!htmlTreeBuilder.m32354T("body")) {
                htmlTreeBuilder.f69557d.add(htmlTreeBuilder.f69556c.body());
            }
            htmlTreeBuilder.f69408o = HtmlTreeBuilderState.InBody;
            return htmlTreeBuilder.process(token);
        }
    },
    InFrameset { // from class: org.jsoup.parser.HtmlTreeBuilderState.19
        @Override // org.jsoup.parser.HtmlTreeBuilderState
        /* JADX INFO: renamed from: d */
        public final boolean mo32377d(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            if (HtmlTreeBuilderState.m32374a(token)) {
                htmlTreeBuilder.m32346K((Token.Character) token, false);
                return true;
            }
            if (token.m32395a()) {
                htmlTreeBuilder.m32348M((Token.Comment) token);
                return true;
            }
            if (token.m32396b()) {
                htmlTreeBuilder.m32340E(this);
                return false;
            }
            if (!token.m32399e()) {
                if (token.m32398d() && ((Token.EndTag) token).m32410n().equals("frameset")) {
                    if (!htmlTreeBuilder.m32441e("frameset", Parser.NamespaceHtml)) {
                        htmlTreeBuilder.m32340E(this);
                        return false;
                    }
                    htmlTreeBuilder.mo32448o();
                    if (!htmlTreeBuilder.f69407B && !htmlTreeBuilder.m32441e("frameset", Parser.NamespaceHtml)) {
                        htmlTreeBuilder.f69408o = HtmlTreeBuilderState.AfterFrameset;
                        return true;
                    }
                } else {
                    if (!token.m32397c()) {
                        htmlTreeBuilder.m32340E(this);
                        return false;
                    }
                    if (!htmlTreeBuilder.m32441e("html", Parser.NamespaceHtml)) {
                        htmlTreeBuilder.m32340E(this);
                    }
                }
                return true;
            }
            Token.StartTag startTag = (Token.StartTag) token;
            String strM32410n = startTag.m32410n();
            strM32410n.getClass();
            switch (strM32410n) {
                case "frameset":
                    htmlTreeBuilder.m32350O(startTag);
                    return true;
                case "html":
                    return HtmlTreeBuilderState.InBody.mo32377d(startTag, htmlTreeBuilder);
                case "frame":
                    htmlTreeBuilder.m32351P(startTag);
                    return true;
                case "noframes":
                    return HtmlTreeBuilderState.InHead.mo32377d(startTag, htmlTreeBuilder);
                default:
                    htmlTreeBuilder.m32340E(this);
                    return false;
            }
        }
    },
    AfterFrameset { // from class: org.jsoup.parser.HtmlTreeBuilderState.20
        @Override // org.jsoup.parser.HtmlTreeBuilderState
        /* JADX INFO: renamed from: d */
        public final boolean mo32377d(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            if (HtmlTreeBuilderState.m32374a(token)) {
                htmlTreeBuilder.m32346K((Token.Character) token, false);
                return true;
            }
            if (token.m32395a()) {
                htmlTreeBuilder.m32348M((Token.Comment) token);
                return true;
            }
            if (token.m32396b()) {
                htmlTreeBuilder.m32340E(this);
                return false;
            }
            if (token.m32399e() && ((Token.StartTag) token).m32410n().equals("html")) {
                return HtmlTreeBuilderState.InBody.mo32377d(token, htmlTreeBuilder);
            }
            if (token.m32398d() && ((Token.EndTag) token).m32410n().equals("html")) {
                htmlTreeBuilder.f69408o = HtmlTreeBuilderState.AfterAfterFrameset;
                return true;
            }
            if (token.m32399e() && ((Token.StartTag) token).m32410n().equals("noframes")) {
                return HtmlTreeBuilderState.InHead.mo32377d(token, htmlTreeBuilder);
            }
            if (token.m32397c()) {
                return true;
            }
            htmlTreeBuilder.m32340E(this);
            return false;
        }
    },
    AfterAfterBody { // from class: org.jsoup.parser.HtmlTreeBuilderState.21
        @Override // org.jsoup.parser.HtmlTreeBuilderState
        /* JADX INFO: renamed from: d */
        public final boolean mo32377d(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            if (token.m32395a()) {
                htmlTreeBuilder.m32349N((Token.Comment) token, htmlTreeBuilder.f69556c);
                return true;
            }
            if (token.m32396b() || (token.m32399e() && ((Token.StartTag) token).m32410n().equals("html"))) {
                return HtmlTreeBuilderState.InBody.mo32377d(token, htmlTreeBuilder);
            }
            if (HtmlTreeBuilderState.m32374a(token)) {
                htmlTreeBuilder.m32347L((Token.Character) token, htmlTreeBuilder.f69556c);
                return true;
            }
            if (token.m32397c()) {
                return true;
            }
            htmlTreeBuilder.m32340E(this);
            if (!htmlTreeBuilder.m32354T("body")) {
                htmlTreeBuilder.f69557d.add(htmlTreeBuilder.f69556c.body());
            }
            htmlTreeBuilder.f69408o = HtmlTreeBuilderState.InBody;
            return htmlTreeBuilder.process(token);
        }
    },
    AfterAfterFrameset { // from class: org.jsoup.parser.HtmlTreeBuilderState.22
        @Override // org.jsoup.parser.HtmlTreeBuilderState
        /* JADX INFO: renamed from: d */
        public final boolean mo32377d(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            if (token.m32395a()) {
                htmlTreeBuilder.m32349N((Token.Comment) token, htmlTreeBuilder.f69556c);
                return true;
            }
            if (token.m32396b() || HtmlTreeBuilderState.m32374a(token) || (token.m32399e() && ((Token.StartTag) token).m32410n().equals("html"))) {
                return HtmlTreeBuilderState.InBody.mo32377d(token, htmlTreeBuilder);
            }
            if (token.m32397c()) {
                return true;
            }
            if (token.m32399e() && ((Token.StartTag) token).m32410n().equals("noframes")) {
                return HtmlTreeBuilderState.InHead.mo32377d(token, htmlTreeBuilder);
            }
            htmlTreeBuilder.m32340E(this);
            return false;
        }
    },
    ForeignContent { // from class: org.jsoup.parser.HtmlTreeBuilderState.23
        /* JADX INFO: renamed from: e */
        public static boolean m32380e(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            while (!htmlTreeBuilder.f69557d.isEmpty()) {
                Element elementM32440d = htmlTreeBuilder.m32440d();
                if (Parser.NamespaceHtml.equals(elementM32440d.tag().namespace()) || ((Parser.NamespaceMathml.equals(elementM32440d.tag().namespace()) && StringUtil.inSorted(elementM32440d.normalName(), HtmlTreeBuilder.f69403C)) || HtmlTreeBuilder.m32334S(elementM32440d))) {
                    break;
                }
                htmlTreeBuilder.mo32448o();
            }
            return htmlTreeBuilder.f69408o.mo32377d(token, htmlTreeBuilder);
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // org.jsoup.parser.HtmlTreeBuilderState
        /* JADX INFO: renamed from: d */
        public final boolean mo32377d(Token token, HtmlTreeBuilder htmlTreeBuilder) {
            Attributes attributes;
            Attributes attributes2;
            Attributes attributes3;
            ArrayList arrayList = htmlTreeBuilder.f69557d;
            switch (C1041524.f69424a[token.f69495a.ordinal()]) {
                case 1:
                    htmlTreeBuilder.m32348M((Token.Comment) token);
                    return true;
                case 2:
                    htmlTreeBuilder.m32340E(this);
                    return true;
                case 3:
                    Token.StartTag startTag = (Token.StartTag) token;
                    if (StringUtil.m32260in(startTag.normalName, Constants.f69434J)) {
                        return m32380e(token, htmlTreeBuilder);
                    }
                    if (startTag.normalName.equals("font") && (((attributes = startTag.f69509e) != null && attributes.hasKeyIgnoreCase("color")) || (((attributes2 = startTag.f69509e) != null && attributes2.hasKeyIgnoreCase("face")) || ((attributes3 = startTag.f69509e) != null && attributes3.hasKeyIgnoreCase("size"))))) {
                        return m32380e(token, htmlTreeBuilder);
                    }
                    String strNamespace = htmlTreeBuilder.m32440d().tag().namespace();
                    htmlTreeBuilder.m32352Q(startTag, strNamespace);
                    TokeniserState tokeniserStateM32390c = htmlTreeBuilder.f69561h.m32394c(startTag.tagName.m32417e(), startTag.normalName, strNamespace, htmlTreeBuilder.f69560g.preserveTagCase()).m32390c();
                    if (tokeniserStateM32390c != null) {
                        boolean zEquals = startTag.normalName.equals("script");
                        Tokeniser tokeniser = htmlTreeBuilder.f69555b;
                        if (zEquals) {
                            tokeniser.m32432m(TokeniserState.ScriptData);
                            return true;
                        }
                        tokeniser.m32432m(tokeniserStateM32390c);
                    }
                    return true;
                case 4:
                    Token.EndTag endTag = (Token.EndTag) token;
                    if (endTag.normalName.equals("br") || endTag.normalName.equals("p")) {
                        return m32380e(token, htmlTreeBuilder);
                    }
                    if (endTag.normalName.equals("script") && htmlTreeBuilder.m32441e("script", Parser.NamespaceSvg)) {
                        htmlTreeBuilder.mo32448o();
                        return true;
                    }
                    if (arrayList.isEmpty()) {
                        Validate.wtf("Stack unexpectedly empty");
                        throw null;
                    }
                    int size = arrayList.size() - 1;
                    Element element = (Element) arrayList.get(size);
                    if (!element.nameIs(endTag.normalName)) {
                        htmlTreeBuilder.m32340E(this);
                    }
                    while (size != 0) {
                        if (element.nameIs(endTag.normalName)) {
                            String strNormalName = element.normalName();
                            for (int size2 = arrayList.size() - 1; size2 >= 0 && !htmlTreeBuilder.mo32448o().nameIs(strNormalName); size2--) {
                            }
                            return true;
                        }
                        size--;
                        element = (Element) arrayList.get(size);
                        if (element.tag().namespace().equals(Parser.NamespaceHtml)) {
                            return htmlTreeBuilder.f69408o.mo32377d(token, htmlTreeBuilder);
                        }
                    }
                    return true;
                case 5:
                    Token.Character character = (Token.Character) token;
                    if (HtmlTreeBuilderState.m32374a(character)) {
                        htmlTreeBuilder.m32346K(character, false);
                        return true;
                    }
                    htmlTreeBuilder.m32346K(character, true);
                    htmlTreeBuilder.f69419z = false;
                    return true;
                case 6:
                    return true;
                default:
                    Validate.wtf("Unexpected state: " + token.f69495a);
                    throw null;
            }
        }
    };

    /* JADX INFO: renamed from: org.jsoup.parser.HtmlTreeBuilderState$24 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static /* synthetic */ class C1041524 {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f69424a;

        static {
            int[] iArr = new int[Token.TokenType.values().length];
            f69424a = iArr;
            try {
                iArr[Token.TokenType.Comment.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f69424a[Token.TokenType.Doctype.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f69424a[Token.TokenType.StartTag.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f69424a[Token.TokenType.EndTag.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f69424a[Token.TokenType.Character.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f69424a[Token.TokenType.EOF.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Constants {

        /* JADX INFO: renamed from: a */
        public static final String[] f69435a = {"base", "basefont", "bgsound", "command", "link"};

        /* JADX INFO: renamed from: b */
        public static final String[] f69436b = {"noframes", "style"};

        /* JADX INFO: renamed from: c */
        public static final String[] f69437c = {"body", "br", "html"};

        /* JADX INFO: renamed from: d */
        public static final String[] f69438d = {"body", "br", "html"};

        /* JADX INFO: renamed from: e */
        public static final String[] f69439e = {"body", "br", "head", "html"};

        /* JADX INFO: renamed from: f */
        public static final String[] f69440f = {"base", "basefont", "bgsound", "command", "link", "meta", "noframes", "script", "style", "template", "title"};

        /* JADX INFO: renamed from: g */
        public static final String[] f69441g = {"address", "article", "aside", "blockquote", "center", "details", "dir", "div", "dl", "fieldset", "figcaption", "figure", "footer", "header", "hgroup", "menu", "nav", "ol", "p", "section", "summary", "ul"};

        /* JADX INFO: renamed from: h */
        public static final String[] f69442h = {"h1", "h2", "h3", "h4", "h5", "h6"};

        /* JADX INFO: renamed from: i */
        public static final String[] f69443i = {"address", "div", "p"};

        /* JADX INFO: renamed from: j */
        public static final String[] f69444j = {"dd", "dt"};

        /* JADX INFO: renamed from: k */
        public static final String[] f69445k = {"applet", "marquee", "object"};

        /* JADX INFO: renamed from: l */
        public static final String[] f69446l = {"param", "source", "track"};

        /* JADX INFO: renamed from: m */
        public static final String[] f69447m = {"caption", "col", "colgroup", "frame", "head", "tbody", "td", "tfoot", "th", "thead", "tr"};

        /* JADX INFO: renamed from: n */
        public static final String[] f69448n = {"address", "article", "aside", "blockquote", "button", "center", "details", "dir", "div", "dl", "fieldset", "figcaption", "figure", "footer", "header", "hgroup", "listing", "menu", "nav", "ol", "pre", "section", "summary", "ul"};

        /* JADX INFO: renamed from: o */
        public static final String[] f69449o = {"body", "dd", "dt", "html", "li", "optgroup", "option", "p", "rb", "rp", "rt", "rtc", "tbody", "td", "tfoot", "th", "thead", "tr"};

        /* JADX INFO: renamed from: p */
        public static final String[] f69450p = {"a", "b", "big", "code", "em", "font", "i", "nobr", "s", "small", "strike", "strong", "tt", "u"};

        /* JADX INFO: renamed from: q */
        public static final String[] f69451q = {"tbody", "tfoot", "thead"};

        /* JADX INFO: renamed from: r */
        public static final String[] f69452r = {"td", "th", "tr"};

        /* JADX INFO: renamed from: s */
        public static final String[] f69453s = {"script", "style", "template"};

        /* JADX INFO: renamed from: t */
        public static final String[] f69454t = {"td", "th"};

        /* JADX INFO: renamed from: u */
        public static final String[] f69455u = {"body", "caption", "col", "colgroup", "html"};

        /* JADX INFO: renamed from: v */
        public static final String[] f69456v = {"table", "tbody", "tfoot", "thead", "tr"};

        /* JADX INFO: renamed from: w */
        public static final String[] f69457w = {"caption", "col", "colgroup", "tbody", "td", "tfoot", "th", "thead", "tr"};

        /* JADX INFO: renamed from: x */
        public static final String[] f69458x = {"body", "caption", "col", "colgroup", "html", "tbody", "td", "tfoot", "th", "thead", "tr"};

        /* JADX INFO: renamed from: y */
        public static final String[] f69459y = {"table", "tbody", "tfoot", "thead", "tr"};

        /* JADX INFO: renamed from: z */
        public static final String[] f69460z = {"caption", "col", "colgroup", "tbody", "tfoot", "thead"};

        /* JADX INFO: renamed from: A */
        public static final String[] f69425A = {"body", "caption", "col", "colgroup", "html", "td", "th", "tr"};

        /* JADX INFO: renamed from: B */
        public static final String[] f69426B = {"caption", "col", "colgroup", "tbody", "tfoot", "thead", "tr"};

        /* JADX INFO: renamed from: C */
        public static final String[] f69427C = {"body", "caption", "col", "colgroup", "html", "td", "th"};

        /* JADX INFO: renamed from: D */
        public static final String[] f69428D = {"input", "keygen", "textarea"};

        /* JADX INFO: renamed from: E */
        public static final String[] f69429E = {"caption", "table", "tbody", "td", "tfoot", "th", "thead", "tr"};

        /* JADX INFO: renamed from: F */
        public static final String[] f69430F = {"tbody", "tfoot", "thead"};

        /* JADX INFO: renamed from: G */
        public static final String[] f69431G = {"body", "col", "colgroup", "html", "tbody", "td", "tfoot", "th", "thead", "tr"};

        /* JADX INFO: renamed from: H */
        public static final String[] f69432H = {"base", "basefont", "bgsound", "link", "meta", "noframes", "script", "style", "template", "title"};

        /* JADX INFO: renamed from: I */
        public static final String[] f69433I = {"caption", "colgroup", "tbody", "tfoot", "thead"};

        /* JADX INFO: renamed from: J */
        public static final String[] f69434J = {"b", "big", "blockquote", "body", "br", "center", "code", "dd", "div", "dl", "dt", "em", "embed", "h1", "h2", "h3", "h4", "h5", "h6", "head", "hr", "i", "img", "li", "listing", "menu", "meta", "nobr", "ol", "p", "pre", "ruby", "s", "small", "span", "strike", "strong", "sub", "sup", "table", "tt", "u", "ul", "var"};
    }

    static {
        String.valueOf((char) 0);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m32374a(Token token) {
        if (token.f69495a == Token.TokenType.Character) {
            return StringUtil.isBlank(((Token.Character) token).f69499d.m32417e());
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static void m32375b(Token.StartTag startTag, HtmlTreeBuilder htmlTreeBuilder, TokeniserState tokeniserState) {
        if (tokeniserState != null) {
            htmlTreeBuilder.f69555b.m32432m(tokeniserState);
        }
        htmlTreeBuilder.f69409p = htmlTreeBuilder.f69408o;
        htmlTreeBuilder.f69408o = Text;
        htmlTreeBuilder.m32350O(startTag);
    }

    /* JADX INFO: renamed from: c */
    public static void m32376c(Token.StartTag startTag, Element element) {
        if (startTag.f69509e != null) {
            startTag.m32407k(startTag.f69513i.f69560g);
            for (Attribute attribute : startTag.f69509e) {
                Attributes attributes = element.attributes();
                if (!attributes.hasKey(attribute.getKey())) {
                    Range.AttributeRange attributeRangeSourceRange = attribute.sourceRange();
                    attributes.put(attribute);
                    NodeInternals.attributeRange(attributes, attribute.getKey(), attributeRangeSourceRange);
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public abstract boolean mo32377d(Token token, HtmlTreeBuilder htmlTreeBuilder);
}
