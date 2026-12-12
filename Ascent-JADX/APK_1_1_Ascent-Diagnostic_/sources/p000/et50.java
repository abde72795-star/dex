package p000;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzbf;
import com.google.android.gms.measurement.internal.zzr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class et50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zzr f27735c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f27736d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ zzbf f27737e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Bundle f27738f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ uy50 f27739g;

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        uy50 uy50Var = this.f27739g;
        c530 c530Var = uy50Var.f90509d;
        pq40 pq40Var = uy50Var.f23349a;
        if (c530Var == null) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27315a("Failed to send default event parameters to service");
            return;
        }
        boolean zM20867q = pq40Var.f72935d.m20867q(null, i130.f36930W0);
        zzr zzrVar = this.f27735c;
        if (zM20867q) {
            uy50Var.m37036y(c530Var, this.f27736d ? null : this.f27737e, zzrVar);
            return;
        }
        try {
            c530Var.mo3626r2(this.f27738f, zzrVar);
            uy50Var.m37030s();
        } catch (RemoteException e) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27316b(e, "Failed to send default event parameters to service");
        }
    }
}
