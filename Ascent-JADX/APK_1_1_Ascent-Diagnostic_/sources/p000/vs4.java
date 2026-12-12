package p000;

import java.util.function.Supplier;
import org.jsoup.select.Elements;
import org.jsoup.select.Nodes;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vs4 implements Supplier {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f92805c;

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.f92805c) {
            case 0:
                return new Nodes();
            default:
                return new Elements();
        }
    }
}
