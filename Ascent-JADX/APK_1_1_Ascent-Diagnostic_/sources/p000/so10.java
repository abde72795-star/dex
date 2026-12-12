package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class so10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ to10 f83451c;

    @Override // java.lang.Runnable
    public final void run() {
        to10 to10Var = this.f83451c;
        t600 t600Var = to10Var.f86771a.f85372b;
        y250.m39358b(to10Var.f86772b, Context.class);
        dq10 dq10VarM18554a = dq10.m18554a(t600Var.f85369Z);
        n500 n500Var = t600Var.f85382g;
        z500 z500Var = t600Var.f85368Y;
        n250 n250Var = t600Var.f85371a0;
        n250 n250Var2 = t600Var.f85416x;
        n250 n250Var3 = t600Var.f85414w;
        wp10 wp10Var = new wp10();
        wp10Var.f95443a = n500Var;
        wp10Var.f95444b = z500Var;
        wp10Var.f95445c = dq10VarM18554a;
        wp10Var.f95446d = n250Var;
        wp10Var.f95447e = n250Var2;
        wp10Var.f95448f = n250Var3;
        n250 n250Var4 = t600Var.f85394m;
        g500 g500Var = t600Var.f85370a;
        Context context = g500Var.f31600b;
        y250.m39357a(context);
        hwz hwzVar = iwz.f43467b;
        y250.m39357a(hwzVar);
        hwz hwzVar2 = iwz.f43466a;
        y250.m39357a(hwzVar2);
        j250 j250VarM30379b = n250.m30379b(wp10Var);
        VersionInfoParcel versionInfoParcel = g500Var.f31599a;
        y250.m39357a(versionInfoParcel);
        tf10 tf10Var = (tf10) n250Var4.zzb();
        xo10 xo10Var = new xo10();
        xo10Var.f98420a = j250VarM30379b;
        xo10Var.f98421b = versionInfoParcel;
        xo10Var.f98422c = tf10Var;
        nm60 nm60Var = fr60.f30317A.f30320c;
        if (nm60.m30778e(context.getPackageName())) {
            vo10 vo10Var = new vo10();
            vo10Var.f92445c = xo10Var;
            hwzVar2.execute(vo10Var);
            return;
        }
        uo10 uo10Var = new uo10();
        uo10Var.f89608a = xo10Var;
        Context context2 = g500Var.f31600b;
        y250.m39357a(context2);
        y250.m39357a(versionInfoParcel);
        ym10 ym10Var = new ym10();
        ym10Var.f118471i = context2;
        ym10Var.f118472j = versionInfoParcel;
        ym10Var.f118473k = uo10Var;
        wo10 wo10Var = new wo10();
        wo10Var.f95240c = ym10Var;
        hwzVar.execute(wo10Var);
    }
}
