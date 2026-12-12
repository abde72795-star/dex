package p000;

import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cp50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ z800 f21812c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f21813d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f21814e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ AppMeasurementDynamiteService f21815f;

    @Override // java.lang.Runnable
    public final void run() {
        uy50 uy50VarM33339n = this.f21815f.f14204c.m33339n();
        z800 z800Var = this.f21812c;
        String str = this.f21813d;
        String str2 = this.f21814e;
        uy50VarM33339n.mo17995f();
        uy50VarM33339n.m35086g();
        zzr zzrVarM37033v = uy50VarM33339n.m37033v(false);
        xu50 xu50Var = new xu50();
        xu50Var.f98962c = str;
        xu50Var.f98963d = str2;
        xu50Var.f98964e = zzrVarM37033v;
        xu50Var.f98965f = z800Var;
        xu50Var.f98966g = uy50VarM33339n;
        uy50VarM33339n.m37031t(xu50Var);
    }
}
