package p000;

import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzoo;
import com.google.android.gms.measurement.internal.zzr;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fy50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ uy50 f30973c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AtomicReference f30974d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ zzr f30975e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ zzoo f30976f;

    @Override // java.lang.Runnable
    public final void run() {
        uy50 uy50Var = this.f30973c;
        AtomicReference atomicReference = this.f30974d;
        zzr zzrVar = this.f30975e;
        zzoo zzooVar = this.f30976f;
        synchronized (atomicReference) {
            try {
                c530 c530Var = uy50Var.f90509d;
                if (c530Var != null) {
                    c530Var.mo3619Y3(zzrVar, zzooVar, new br50(uy50Var, atomicReference));
                    uy50Var.m37030s();
                } else {
                    xo30 xo30Var = uy50Var.f23349a.f72937f;
                    pq40.m33333l(xo30Var);
                    xo30Var.f98432f.m27315a("[sgtm] Failed to get upload batches; not connected to service");
                }
            } catch (RemoteException e) {
                xo30 xo30Var2 = uy50Var.f23349a.f72937f;
                pq40.m33333l(xo30Var2);
                xo30Var2.f98432f.m27316b(e, "[sgtm] Failed to get upload batches; remote exception");
                atomicReference.notifyAll();
            }
        }
    }
}
