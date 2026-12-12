package p000;

import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzr;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cv50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AtomicReference f22285c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f22286d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f22287e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ zzr f22288f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ boolean f22289g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ uy50 f22290h;

    @Override // java.lang.Runnable
    public final void run() {
        AtomicReference atomicReference;
        AtomicReference atomicReference2 = this.f22285c;
        synchronized (atomicReference2) {
            try {
                try {
                    uy50 uy50Var = this.f22290h;
                    c530 c530Var = uy50Var.f90509d;
                    if (c530Var == null) {
                        xo30 xo30Var = uy50Var.f23349a.f72937f;
                        pq40.m33333l(xo30Var);
                        xo30Var.f98432f.m27318d("(legacy) Failed to get user properties; not connected to service", null, this.f22286d, this.f22287e);
                        atomicReference2.set(Collections.EMPTY_LIST);
                        atomicReference2.notify();
                        return;
                    }
                    atomicReference2.set(c530Var.mo3613I2(this.f22286d, this.f22287e, this.f22289g, this.f22288f));
                    uy50Var.m37030s();
                    atomicReference = this.f22285c;
                    atomicReference.notify();
                } catch (RemoteException e) {
                    xo30 xo30Var2 = this.f22290h.f23349a.f72937f;
                    pq40.m33333l(xo30Var2);
                    xo30Var2.f98432f.m27318d("(legacy) Failed to get user properties; remote exception", null, this.f22286d, e);
                    this.f22285c.set(Collections.EMPTY_LIST);
                    atomicReference = this.f22285c;
                }
            } catch (Throwable th) {
                this.f22285c.notify();
                throw th;
            }
        }
    }
}
