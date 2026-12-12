package org.jsoup.nodes;

import java.util.List;
import org.jsoup.internal.QuietAppendable;
import org.jsoup.parser.Parser;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class Comment extends LeafNode {
    public Comment(String str) {
        super(str);
    }

    public XmlDeclaration asXmlDeclaration() {
        List<Node> fragmentInput = Parser.xmlParser().parseFragmentInput("<" + getData() + ">", (Element) null, "");
        if (fragmentInput.isEmpty() || !(fragmentInput.get(0) instanceof XmlDeclaration)) {
            return null;
        }
        return (XmlDeclaration) fragmentInput.get(0);
    }

    @Override // org.jsoup.nodes.Node
    /* JADX INFO: renamed from: c */
    public final void mo32275c(QuietAppendable quietAppendable, Document.OutputSettings outputSettings) {
        quietAppendable.append("<!--").append(getData()).append("-->");
    }

    @Override // org.jsoup.nodes.Node
    /* JADX INFO: renamed from: clone */
    public Comment mo48820clone() {
        return (Comment) super.mo48820clone();
    }

    public String getData() {
        return m32297f();
    }

    public boolean isXmlDeclaration() {
        String data = getData();
        if (data.length() > 1) {
            return data.startsWith("!") || data.startsWith("?");
        }
        return false;
    }

    @Override // org.jsoup.nodes.Node
    public String nodeName() {
        return "#comment";
    }

    public Comment setData(String str) {
        m32298g(str);
        return this;
    }
}
