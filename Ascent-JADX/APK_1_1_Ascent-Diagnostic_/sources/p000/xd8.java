package p000;

import java.util.function.Function;
import org.jsoup.nodes.Element;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xd8 implements Function {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f97659a;

    public /* synthetic */ xd8(byte b) {
        this.f97659a = b;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        Element element = (Element) obj;
        switch (this.f97659a) {
            case 0:
                return element.html();
            default:
                return element.text();
        }
    }
}
