package p000;

import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzr;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ru50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AtomicReference f79158c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f79159d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f79160e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ zzr f79161f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ uy50 f79162g;

    @Override // java.lang.Runnable
    public final void run() {
        AtomicReference atomicReference;
        AtomicReference atomicReference2 = this.f79158c;
        synchronized (atomicReference2) {
            try {
                try {
                    uy50 uy50Var = this.f79162g;
                    c530 c530Var = uy50Var.f90509d;
                    if (c530Var == null) {
                        xo30 xo30Var = uy50Var.f23349a.f72937f;
                        pq40.m33333l(xo30Var);
                        xo30Var.f98432f.m27318d("(legacy) Failed to get conditional properties; not connected to service", null, this.f79159d, this.f79160e);
                        atomicReference2.set(Collections.EMPTY_LIST);
                        atomicReference2.notify();
                        return;
                    }
                    atomicReference2.set(c530Var.mo3615O2(this.f79159d, this.f79160e, this.f79161f));
                    uy50Var.m37030s();
                    atomicReference = this.f79158c;
                    atomicReference.notify();
                } catch (RemoteException e) {
                    xo30 xo30Var2 = this.f79162g.f23349a.f72937f;
                    pq40.m33333l(xo30Var2);
                    xo30Var2.f98432f.m27318d("(legacy) Failed to get conditional properties; remote exception", null, this.f79159d, e);
                    this.f79158c.set(Collections.EMPTY_LIST);
                    atomicReference = this.f79158c;
                }
            } catch (Throwable th) {
                this.f79158c.notify();
                throw th;
            }
        }
    }
}
