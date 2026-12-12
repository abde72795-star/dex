package p000;

import com.google.android.gms.measurement.internal.zzah;
import com.google.android.gms.measurement.internal.zzr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ku50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zzr f55740c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f55741d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ zzah f55742e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ uy50 f55743f;

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        uy50 uy50Var = this.f55743f;
        c530 c530Var = uy50Var.f90509d;
        if (c530Var == null) {
            xo30 xo30Var = uy50Var.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27315a("Discarding data. Failed to send conditional user property to service");
        } else {
            uy50Var.m37036y(c530Var, this.f55741d ? null : this.f55742e, this.f55740c);
            uy50Var.m37030s();
        }
    }
}
