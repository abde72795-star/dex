package p000;

import java.util.Collections;
import java.util.List;
import java.util.function.Function;
import org.jsoup.nodes.Element;
import org.jsoup.nodes.Node;
import org.jsoup.nodes.TextNode;
import org.jsoup.parser.TokenQueue;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class td8 implements Function {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f85895a;

    public /* synthetic */ td8(byte b) {
        this.f85895a = b;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.f85895a) {
            case 0:
                return Collections.unmodifiableList((List) obj);
            case 1:
                Node node = (Node) obj;
                List list = Element.f69320i;
                if (node instanceof TextNode) {
                    return ((TextNode) node).getWholeText();
                }
                return node.nameIs("br") ? "\n" : "";
            default:
                return TokenQueue.escapeCssIdentifier((String) obj);
        }
    }
}
