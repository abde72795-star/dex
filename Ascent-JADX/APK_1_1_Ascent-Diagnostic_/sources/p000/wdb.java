package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.loader.HttpPageLoader;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wdb implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f94464c;

    public /* synthetic */ wdb(byte b) {
        this.f94464c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        Integer num = (Integer) obj;
        Integer num2 = (Integer) obj2;
        switch (this.f94464c) {
            case 0:
                return HttpPageLoader.loadAhead$lambda$1(num, num2);
            default:
                return HttpPageLoader.loadPage$lambda$1(num, num2);
        }
    }
}
