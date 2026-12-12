package p000;

import java.util.function.BiConsumer;
import org.jsoup.nodes.Element;
import org.jsoup.nodes.Node;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yd8 implements BiConsumer {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f117813a;

    public /* synthetic */ yd8(byte b) {
        this.f117813a = b;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        Element element = (Element) obj;
        Node node = (Node) obj2;
        switch (this.f117813a) {
            case 0:
                element.prependChild(node);
                break;
            case 1:
                element.after(node);
                break;
            case 2:
                element.appendChild(node);
                break;
            default:
                element.before(node);
                break;
        }
    }
}
