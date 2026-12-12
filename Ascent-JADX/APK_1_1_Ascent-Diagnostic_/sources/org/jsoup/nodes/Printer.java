package org.jsoup.nodes;

import java.nio.charset.Charset;
import org.jsoup.internal.QuietAppendable;
import org.jsoup.internal.StringUtil;
import org.jsoup.parser.Tag;
import org.jsoup.select.NodeVisitor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
class Printer implements NodeVisitor {

    /* JADX INFO: renamed from: c */
    public final Node f69354c;

    /* JADX INFO: renamed from: d */
    public final QuietAppendable f69355d;

    /* JADX INFO: renamed from: e */
    public final Document.OutputSettings f69356e;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Outline extends Pretty {
        @Override // org.jsoup.nodes.Printer.Pretty
        /* JADX INFO: renamed from: h */
        public final boolean mo32311h(Node node) {
            return node != null;
        }

        @Override // org.jsoup.nodes.Printer.Pretty
        /* JADX INFO: renamed from: i */
        public final boolean mo32312i(Node node) {
            if (node == null || node == this.f69354c || this.f69357f || Pretty.m32313g(node)) {
                return false;
            }
            return ((node instanceof TextNode) && node.previousSibling() == null && node.nextSibling() == null) ? false : true;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Pretty extends Printer {

        /* JADX INFO: renamed from: f */
        public boolean f69357f;

        public Pretty(Node node, QuietAppendable quietAppendable, Document.OutputSettings outputSettings) {
            super(node, quietAppendable, outputSettings);
            this.f69357f = false;
            while (node != null) {
                int i = Tag.PreserveWhitespace;
                if ((node instanceof Element) && ((Element) node).f69323f.m32391is(i)) {
                    this.f69357f = true;
                    return;
                }
                node = node.parentNode();
            }
        }

        /* JADX INFO: renamed from: g */
        public static boolean m32313g(Node node) {
            return (node instanceof TextNode) && ((TextNode) node).isBlank();
        }

        @Override // org.jsoup.nodes.Printer
        /* JADX INFO: renamed from: a */
        public final void mo32306a(int i, Element element) {
            if (mo32312i(element)) {
                m32310e(i);
            }
            element.mo32275c(this.f69355d, this.f69356e);
            if (element.f69323f.m32391is(Tag.PreserveWhitespace)) {
                this.f69357f = true;
            }
        }

        @Override // org.jsoup.nodes.Printer
        /* JADX INFO: renamed from: b */
        public final void mo32307b(LeafNode leafNode, int i) {
            if (mo32312i(leafNode)) {
                m32310e(i);
            }
            leafNode.mo32275c(this.f69355d, this.f69356e);
        }

        @Override // org.jsoup.nodes.Printer
        /* JADX INFO: renamed from: c */
        public final void mo32308c(int i, Element element) {
            Node nodeFirstChild = element.firstChild();
            while (m32313g(nodeFirstChild)) {
                nodeFirstChild = nodeFirstChild.nextSibling();
            }
            if (mo32312i(nodeFirstChild)) {
                m32310e(i);
            }
            element.mo32287r(this.f69355d, this.f69356e);
            if (this.f69357f && element.f69323f.m32391is(Tag.PreserveWhitespace)) {
                for (Element elementParent = element.parent(); elementParent != null; elementParent = elementParent.parent()) {
                    if (elementParent.tag().preserveWhitespace()) {
                        return;
                    }
                }
                this.f69357f = false;
            }
        }

        /* JADX WARN: Code duplicated, block: B:6:0x000e A[PHI: r1
          0x000e: PHI (r1v3 int) = (r1v0 int), (r1v2 int), (r1v2 int) binds: [B:5:0x000c, B:27:0x004a, B:29:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
        @Override // org.jsoup.nodes.Printer
        /* JADX INFO: renamed from: d */
        public final void mo32309d(TextNode textNode, int i, int i2) {
            int i3 = 0;
            if (!this.f69357f) {
                int i4 = 4;
                if (mo32311h(textNode.f69346c)) {
                    Node nodePreviousSibling = textNode.previousSibling();
                    Node nodeNextSibling = textNode.nextSibling();
                    if ((!(nodePreviousSibling instanceof Element) || mo32311h(nodePreviousSibling)) && (nodePreviousSibling == null || (!(nodePreviousSibling instanceof TextNode) && mo32312i(nodePreviousSibling)))) {
                        i4 = 12;
                    }
                    if (nodeNextSibling != null && ((nodeNextSibling instanceof TextNode) || !mo32312i(nodeNextSibling))) {
                        while (m32313g(nodeNextSibling)) {
                            nodeNextSibling = nodeNextSibling.nextSibling();
                        }
                        if (!(nodeNextSibling instanceof TextNode) || !StringUtil.isWhitespace(nodeNextSibling.nodeValue().codePointAt(0))) {
                            i3 = i4;
                        }
                    }
                    i3 = i4 | 16;
                } else {
                    i3 = i4;
                }
                if (!textNode.isBlank() && mo32311h(textNode.f69346c) && mo32312i(textNode)) {
                    m32310e(i2);
                }
            }
            super.mo32309d(textNode, i3, i2);
        }

        /* JADX INFO: renamed from: h */
        public boolean mo32311h(Node node) {
            if (node == null || !(node instanceof Element)) {
                return false;
            }
            Element element = (Element) node;
            if (!element.nameIs("br") && !element.isBlock()) {
                if (element.f69323f.isKnownTag()) {
                    return false;
                }
                if (!(element.f69346c instanceof Document)) {
                    Element elementFirstElementChild = element.firstElementChild();
                    for (int i = 0; i < 5 && elementFirstElementChild != null; i++) {
                        if (!elementFirstElementChild.isBlock() && elementFirstElementChild.f69323f.isKnownTag()) {
                            elementFirstElementChild = elementFirstElementChild.nextElementSibling();
                        }
                    }
                    return false;
                }
            }
            return true;
        }

        /* JADX INFO: renamed from: i */
        public boolean mo32312i(Node node) {
            if (node != null && node != this.f69354c && !this.f69357f && !m32313g(node)) {
                if (mo32311h(node)) {
                    return true;
                }
                Node nodePreviousSibling = node.previousSibling();
                while (m32313g(nodePreviousSibling)) {
                    nodePreviousSibling = nodePreviousSibling.previousSibling();
                }
                if (mo32311h(nodePreviousSibling)) {
                    return true;
                }
                Element element = node.f69346c;
                if (mo32311h(element) && !element.tag().m32391is(Tag.InlineContainer)) {
                    Node nodeFirstChild = element.firstChild();
                    for (int i = 0; i < 5 && nodeFirstChild != null; i++) {
                        if (!(nodeFirstChild instanceof TextNode)) {
                            if (nodePreviousSibling == null) {
                                return true;
                            }
                            if ((nodePreviousSibling instanceof TextNode) || (!mo32311h(nodePreviousSibling) && (nodePreviousSibling instanceof Element))) {
                                break;
                            }
                            return true;
                        }
                        nodeFirstChild = nodeFirstChild.nextSibling();
                    }
                }
            }
            return false;
        }
    }

    public Printer(Node node, QuietAppendable quietAppendable, Document.OutputSettings outputSettings) {
        this.f69354c = node;
        this.f69355d = quietAppendable;
        this.f69356e = outputSettings;
    }

    /* JADX INFO: renamed from: f */
    public static Printer m32305f(Node node, QuietAppendable quietAppendable) {
        Document documentOwnerDocument = node.ownerDocument();
        if (documentOwnerDocument == null) {
            documentOwnerDocument = new Document("");
        }
        Document.OutputSettings outputSettings = documentOwnerDocument.outputSettings();
        if (outputSettings.outline()) {
            return new Outline(node, quietAppendable, outputSettings);
        }
        return outputSettings.prettyPrint() ? new Pretty(node, quietAppendable, outputSettings) : new Printer(node, quietAppendable, outputSettings);
    }

    /* JADX INFO: renamed from: a */
    public void mo32306a(int i, Element element) {
        element.mo32275c(this.f69355d, this.f69356e);
    }

    /* JADX INFO: renamed from: b */
    public void mo32307b(LeafNode leafNode, int i) {
        leafNode.mo32275c(this.f69355d, this.f69356e);
    }

    /* JADX INFO: renamed from: c */
    public void mo32308c(int i, Element element) {
        element.mo32287r(this.f69355d, this.f69356e);
    }

    /* JADX INFO: renamed from: d */
    public void mo32309d(TextNode textNode, int i, int i2) {
        String strM32297f = textNode.m32297f();
        char[] cArr = Entities.f69328a;
        Document.OutputSettings outputSettings = this.f69356e;
        Entities.EscapeMode escapeMode = outputSettings.escapeMode();
        Charset charset = outputSettings.charset();
        Entities.m32293c(strM32297f, this.f69355d, escapeMode, charset, i | 1);
    }

    /* JADX INFO: renamed from: e */
    public final void m32310e(int i) {
        QuietAppendable quietAppendableAppend = this.f69355d.append('\n');
        Document.OutputSettings outputSettings = this.f69356e;
        quietAppendableAppend.append(StringUtil.padding(outputSettings.indentAmount() * i, outputSettings.maxPaddingWidth()));
    }

    @Override // org.jsoup.select.NodeVisitor
    public void head(Node node, int i) {
        if (node.getClass() == TextNode.class) {
            mo32309d((TextNode) node, 0, i);
        } else if (node instanceof Element) {
            mo32306a(i, (Element) node);
        } else {
            mo32307b((LeafNode) node, i);
        }
    }

    @Override // org.jsoup.select.NodeVisitor
    public void tail(Node node, int i) {
        if (node instanceof Element) {
            mo32308c(i, (Element) node);
        }
    }
}
