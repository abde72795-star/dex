package p000;

import com.rlmobile.ascent.reader.app.p019ui.home.HomeScreen;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dab implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f23493c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ pmq f23494d;

    public /* synthetic */ dab(byte b) {
        this.f23493c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f23493c;
        pmq pmqVar = this.f23494d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return HomeScreen.Content$lambda$1$2(pmqVar, y85Var, iIntValue);
            default:
                return HomeScreen.Content$lambda$1$2$4(pmqVar, y85Var, iIntValue);
        }
    }
}
