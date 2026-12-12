package org.jsoup.nodes;

import org.jsoup.internal.QuietAppendable;
import org.jsoup.internal.StringUtil;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class XmlDeclaration extends LeafNode {

    /* JADX INFO: renamed from: g */
    public final boolean f69380g;

    public XmlDeclaration(String str, boolean z) {
        super(str);
        this.f69380g = z;
    }

    @Override // org.jsoup.nodes.Node
    /* JADX INFO: renamed from: c */
    public final void mo32275c(QuietAppendable quietAppendable, Document.OutputSettings outputSettings) {
        QuietAppendable quietAppendableAppend = quietAppendable.append("<");
        boolean z = this.f69380g;
        quietAppendableAppend.append(z ? "!" : "?").append(m32297f());
        m32318m(quietAppendable, outputSettings);
        quietAppendable.append(z ? "" : "?").append(">");
    }

    @Override // org.jsoup.nodes.Node
    /* JADX INFO: renamed from: clone */
    public XmlDeclaration mo48820clone() {
        return (XmlDeclaration) super.mo48820clone();
    }

    public String getWholeDeclaration() {
        StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
        m32318m(QuietAppendable.wrap(sbBorrowBuilder), new Document.OutputSettings());
        return StringUtil.releaseBuilder(sbBorrowBuilder).trim();
    }

    /* JADX INFO: renamed from: m */
    public final void m32318m(QuietAppendable quietAppendable, Document.OutputSettings outputSettings) {
        for (Attribute attribute : attributes()) {
            String key = attribute.getKey();
            String value = attribute.getValue();
            if (!key.equals("#declaration")) {
                quietAppendable.append(' ');
                quietAppendable.append(key);
                if (!value.isEmpty()) {
                    quietAppendable.append("=\"");
                    char[] cArr = Entities.f69328a;
                    Entities.m32293c(value, quietAppendable, outputSettings.escapeMode(), outputSettings.charset(), 2);
                    quietAppendable.append('\"');
                }
            }
        }
    }

    public String name() {
        return m32297f();
    }

    @Override // org.jsoup.nodes.Node
    public String nodeName() {
        return "#declaration";
    }

    @Override // org.jsoup.nodes.Node
    public String toString() {
        return outerHtml();
    }
}
