package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fd50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AtomicReference f29137c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ bl50 f29138d;

    @Override // java.lang.Runnable
    public final void run() {
        AtomicReference atomicReference = this.f29137c;
        synchronized (atomicReference) {
            try {
                try {
                    pq40 pq40Var = this.f29138d.f23349a;
                    fvx fvxVar = pq40Var.f72935d;
                    fc30 fc30VarM33341p = pq40Var.m33341p();
                    fc30VarM33341p.m35086g();
                    atomicReference.set(Boolean.valueOf(fvxVar.m20867q(fc30VarM33341p.f29048c, i130.f36938a0)));
                    this.f29137c.notify();
                } catch (Throwable th) {
                    this.f29137c.notify();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
