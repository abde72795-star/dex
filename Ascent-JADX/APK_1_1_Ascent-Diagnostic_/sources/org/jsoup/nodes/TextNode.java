package org.jsoup.nodes;

import org.jsoup.helper.Validate;
import org.jsoup.internal.QuietAppendable;
import org.jsoup.internal.StringUtil;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class TextNode extends LeafNode {
    public TextNode(String str) {
        super(str);
    }

    public static TextNode createFromEncoded(String str) {
        return new TextNode(Entities.unescape(str));
    }

    /* JADX INFO: renamed from: m */
    public static boolean m32317m(StringBuilder sb) {
        return sb.length() != 0 && sb.charAt(sb.length() - 1) == ' ';
    }

    @Override // org.jsoup.nodes.Node
    /* JADX INFO: renamed from: c */
    public void mo32275c(QuietAppendable quietAppendable, Document.OutputSettings outputSettings) {
        String strM32297f = m32297f();
        char[] cArr = Entities.f69328a;
        Entities.m32293c(strM32297f, quietAppendable, outputSettings.escapeMode(), outputSettings.charset(), 1);
    }

    @Override // org.jsoup.nodes.Node
    /* JADX INFO: renamed from: clone */
    public TextNode mo48820clone() {
        return (TextNode) super.mo48820clone();
    }

    public String getWholeText() {
        return m32297f();
    }

    public boolean isBlank() {
        return StringUtil.isBlank(m32297f());
    }

    @Override // org.jsoup.nodes.Node
    public String nodeName() {
        return "#text";
    }

    public TextNode splitText(int i) {
        String strM32297f = m32297f();
        Validate.isTrue(i >= 0, "Split offset must be not be negative");
        Validate.isTrue(i < strM32297f.length(), "Split offset must not be greater than current text length");
        String strSubstring = strM32297f.substring(0, i);
        String strSubstring2 = strM32297f.substring(i);
        text(strSubstring);
        TextNode textNode = new TextNode(strSubstring2);
        Element element = this.f69346c;
        if (element != null) {
            element.addChildren(siblingIndex() + 1, textNode);
        }
        return textNode;
    }

    public String text() {
        return StringUtil.normaliseWhitespace(getWholeText());
    }

    public TextNode text(String str) {
        m32298g(str);
        return this;
    }

    @Override // org.jsoup.nodes.Node
    public String toString() {
        return outerHtml();
    }
}
