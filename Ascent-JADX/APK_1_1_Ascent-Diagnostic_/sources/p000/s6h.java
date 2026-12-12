package p000;

import java.util.function.Function;
import org.jsoup.nodes.Node;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s6h implements Function {
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        return ((Node) obj).outerHtml();
    }
}
