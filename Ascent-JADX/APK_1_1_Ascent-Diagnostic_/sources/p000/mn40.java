package p000;

import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mn40 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ z800 f60992c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AppMeasurementDynamiteService f60993d;

    @Override // java.lang.Runnable
    public final void run() {
        uy50 uy50VarM33339n = this.f60993d.f14204c.m33339n();
        z800 z800Var = this.f60992c;
        uy50VarM33339n.mo17995f();
        uy50VarM33339n.m35086g();
        zzr zzrVarM37033v = uy50VarM33339n.m37033v(false);
        as50 as50Var = new as50();
        as50Var.f4664c = zzrVarM37033v;
        as50Var.f4665d = z800Var;
        as50Var.f4666e = uy50VarM33339n;
        uy50VarM33339n.m37031t(as50Var);
    }
}
