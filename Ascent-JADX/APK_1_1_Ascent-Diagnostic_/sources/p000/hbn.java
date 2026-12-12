package p000;

import java.util.function.Consumer;
import org.jsoup.nodes.Element;
import org.jsoup.select.Elements;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hbn implements Consumer {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Elements f34911a;

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        this.f34911a.add((Element) obj);
    }
}
