package p000;

import java.util.List;
import org.jsoup.nodes.CDataNode;
import org.jsoup.nodes.Comment;
import org.jsoup.nodes.DataNode;
import org.jsoup.nodes.Element;
import org.jsoup.nodes.Node;
import org.jsoup.select.NodeVisitor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ud8 implements NodeVisitor {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ StringBuilder f88822c;

    @Override // org.jsoup.select.NodeVisitor
    public final void head(Node node, int i) {
        StringBuilder sb = this.f88822c;
        List list = Element.f69320i;
        if (node instanceof DataNode) {
            sb.append(((DataNode) node).getWholeData());
        } else if (node instanceof Comment) {
            sb.append(((Comment) node).getData());
        } else if (node instanceof CDataNode) {
            sb.append(((CDataNode) node).getWholeText());
        }
    }
}
