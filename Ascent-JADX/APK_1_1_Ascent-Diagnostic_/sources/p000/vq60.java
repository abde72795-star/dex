package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vq60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ e8r f92647c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Runnable f92648d;

    @Override // java.lang.Runnable
    public final void run() {
        e8r e8rVar = this.f92647c;
        AtomicReference atomicReference = e8rVar.f26126d;
        try {
            this.f92648d.run();
            atomicReference.set(null);
            e8rVar.m19100b();
        } catch (Throwable th) {
            try {
                atomicReference.set(null);
                e8rVar.m19100b();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }
}
