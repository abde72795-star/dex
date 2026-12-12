package p000;

import com.rlmobile.ascent.reader.app.p019ui.home.HomeScreen;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cab implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f8694c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ pmq f8695d;

    public /* synthetic */ cab(byte b) {
        this.f8694c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f8694c;
        pmq pmqVar = this.f8695d;
        switch (b) {
            case 0:
                return HomeScreen.Content$lambda$1$1$0(pmqVar);
            default:
                return HomeScreen.Content$lambda$1$3$0(pmqVar);
        }
    }
}
