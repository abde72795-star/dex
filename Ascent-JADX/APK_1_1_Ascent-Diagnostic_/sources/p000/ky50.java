package p000;

import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzaf;
import com.google.android.gms.measurement.internal.zzr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ky50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ uy50 f56053c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zzr f56054d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ zzaf f56055e;

    @Override // java.lang.Runnable
    public final void run() {
        uy50 uy50Var = this.f56053c;
        zzr zzrVar = this.f56054d;
        zzaf zzafVar = this.f56055e;
        pq40 pq40Var = uy50Var.f23349a;
        c530 c530Var = uy50Var.f90509d;
        if (c530Var == null) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27315a("[sgtm] Discarding data. Failed to update batch upload status.");
            return;
        }
        try {
            c530Var.mo3622l2(zzrVar, zzafVar);
            uy50Var.m37030s();
        } catch (RemoteException e) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27317c("[sgtm] Failed to update batch upload status, rowId, exception", Long.valueOf(zzafVar.f14206c), e);
        }
    }
}
