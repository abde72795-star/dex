package p000;

import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzr;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ur50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AtomicReference f89918c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zzr f89919d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ uy50 f89920e;

    @Override // java.lang.Runnable
    public final void run() {
        AtomicReference atomicReference;
        AtomicReference atomicReference2 = this.f89918c;
        synchronized (atomicReference2) {
            try {
                try {
                    uy50 uy50Var = this.f89920e;
                    pq40 pq40Var = uy50Var.f23349a;
                    d340 d340Var = pq40Var.f72936e;
                    pq40.m33331j(d340Var);
                    if (d340Var.m17845m().m27002i(f850.ANALYTICS_STORAGE)) {
                        c530 c530Var = uy50Var.f90509d;
                        if (c530Var != null) {
                            atomicReference2.set(c530Var.mo3618Y0(this.f89919d));
                            String str = (String) atomicReference2.get();
                            if (str != null) {
                                bl50 bl50Var = uy50Var.f23349a.f72944m;
                                pq40.m33332k(bl50Var);
                                bl50Var.f6757g.set(str);
                                d340 d340Var2 = pq40Var.f72936e;
                                pq40.m33331j(d340Var2);
                                d340Var2.f22976g.m38729b(str);
                            }
                            uy50Var.m37030s();
                            atomicReference = this.f89918c;
                            atomicReference.notify();
                            return;
                        }
                        xo30 xo30Var = pq40Var.f72937f;
                        pq40.m33333l(xo30Var);
                        xo30Var.f98432f.m27315a("Failed to get app instance id");
                    } else {
                        xo30 xo30Var2 = pq40Var.f72937f;
                        pq40.m33333l(xo30Var2);
                        xo30Var2.f98437k.m27315a("Analytics storage consent denied; will not get app instance id");
                        bl50 bl50Var2 = uy50Var.f23349a.f72944m;
                        pq40.m33332k(bl50Var2);
                        bl50Var2.f6757g.set(null);
                        d340 d340Var3 = pq40Var.f72936e;
                        pq40.m33331j(d340Var3);
                        d340Var3.f22976g.m38729b(null);
                        atomicReference2.set(null);
                    }
                    atomicReference2.notify();
                } catch (RemoteException e) {
                    xo30 xo30Var3 = this.f89920e.f23349a.f72937f;
                    pq40.m33333l(xo30Var3);
                    xo30Var3.f98432f.m27316b(e, "Failed to get app instance id");
                    atomicReference = this.f89918c;
                }
            } catch (Throwable th) {
                this.f89918c.notify();
                throw th;
            }
        }
    }
}
