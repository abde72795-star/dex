package p000;

import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class smn implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tmn f83355c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        umn umnVar = this.f83355c.f86681b;
        pz6 pz6Var = umnVar.f89515f;
        qqn qqnVar = umnVar.f89511b;
        pz6Var.getClass();
        String str = pz6Var.f73796a;
        cde cdeVar = cde.f8925a;
        ly5.m29303b();
        try {
            HashMap mapM33594b = pz6.m33594b(qqnVar);
            qdb qdbVar = new qdb();
            qdbVar.f74775a = str;
            qdbVar.f74776b = mapM33594b;
            qdbVar.f74777c = new HashMap();
            qdbVar.m33902c("User-Agent", "Crashlytics Android SDK/20.0.6");
            qdbVar.m33902c("X-CRASHLYTICS-DEVELOPER-TOKEN", "470fa2b4ae81cd56ecbcda9735803434cec591fa");
            pz6.m33593a(qdbVar, qqnVar);
            cdeVar.m3821b("Requesting settings from ".concat(str), null);
            cdeVar.m3824e("Settings query params were: " + mapM33594b);
            return pz6Var.m33595c(qdbVar.m33901b());
        } catch (IOException e) {
            cdeVar.m3822c("Settings request failed.", e);
            return null;
        }
    }
}
