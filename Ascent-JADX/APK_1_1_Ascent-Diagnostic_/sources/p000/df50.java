package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class df50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AtomicReference f23790c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ bl50 f23791d;

    @Override // java.lang.Runnable
    public final void run() {
        AtomicReference atomicReference = this.f23790c;
        synchronized (atomicReference) {
            try {
                try {
                    pq40 pq40Var = this.f23791d.f23349a;
                    fvx fvxVar = pq40Var.f72935d;
                    fc30 fc30VarM33341p = pq40Var.m33341p();
                    fc30VarM33341p.m35086g();
                    atomicReference.set(fvxVar.m20863m(fc30VarM33341p.f29048c, i130.f36941b0));
                    this.f23790c.notify();
                } catch (Throwable th) {
                    this.f23790c.notify();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
