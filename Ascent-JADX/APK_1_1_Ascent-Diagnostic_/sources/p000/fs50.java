package p000;

import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fs50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zzr f30439c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ uy50 f30440d;

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        uy50 uy50Var = this.f30440d;
        c530 c530Var = uy50Var.f90509d;
        pq40 pq40Var = uy50Var.f23349a;
        if (c530Var == null) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27315a("Discarding data. Failed to send app launch");
            return;
        }
        try {
            zzr zzrVar = this.f30439c;
            fvx fvxVar = pq40Var.f72935d;
            f030 f030Var = i130.f36930W0;
            if (fvxVar.m20867q(null, f030Var)) {
                uy50Var.m37036y(c530Var, null, zzrVar);
            }
            c530Var.mo3617R4(zzrVar);
            pq40Var.m33338m().m26241k();
            pq40Var.f72935d.m20867q(null, f030Var);
            uy50Var.m37036y(c530Var, null, zzrVar);
            uy50Var.m37030s();
        } catch (RemoteException e) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27316b(e, "Failed to send app launch to the service");
        }
    }
}
