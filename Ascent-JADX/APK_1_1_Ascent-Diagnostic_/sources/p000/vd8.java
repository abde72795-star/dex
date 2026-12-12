package p000;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.jsoup.nodes.Element;
import org.jsoup.nodes.Node;
import org.jsoup.nodes.TextNode;
import org.jsoup.select.NodeFilter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vd8 implements NodeFilter {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ AtomicBoolean f91618a;

    @Override // org.jsoup.select.NodeFilter
    public final NodeFilter.FilterResult head(Node node, int i) {
        AtomicBoolean atomicBoolean = this.f91618a;
        List list = Element.f69320i;
        if (!(node instanceof TextNode) || ((TextNode) node).isBlank()) {
            return NodeFilter.FilterResult.CONTINUE;
        }
        atomicBoolean.set(true);
        return NodeFilter.FilterResult.STOP;
    }
}
