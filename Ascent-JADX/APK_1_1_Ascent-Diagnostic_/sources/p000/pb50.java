package p000;

import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pb50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ z800 f71766c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f71767d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f71768e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f71769f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ AppMeasurementDynamiteService f71770g;

    @Override // java.lang.Runnable
    public final void run() {
        uy50 uy50VarM33339n = this.f71770g.f14204c.m33339n();
        z800 z800Var = this.f71766c;
        String str = this.f71767d;
        String str2 = this.f71768e;
        boolean z = this.f71769f;
        uy50VarM33339n.mo17995f();
        uy50VarM33339n.m35086g();
        zzr zzrVarM37033v = uy50VarM33339n.m37033v(false);
        lq50 lq50Var = new lq50();
        lq50Var.f58457c = str;
        lq50Var.f58458d = str2;
        lq50Var.f58459e = zzrVarM37033v;
        lq50Var.f58460f = z;
        lq50Var.f58461g = z800Var;
        lq50Var.f58462h = uy50VarM33339n;
        uy50VarM33339n.m37031t(lq50Var);
    }
}
