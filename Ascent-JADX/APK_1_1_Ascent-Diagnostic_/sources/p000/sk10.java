package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sk10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tk10 f83148c;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        tk10 tk10Var = this.f83148c;
        AtomicReference atomicReference = tk10Var.f86411d;
        synchronized (atomicReference) {
            try {
                if (((String) atomicReference.get()).isEmpty()) {
                    atomicReference.set(tk10Var.m36020b());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
