package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class um00 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ vm00 f89453c;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        vm00 vm00Var = this.f89453c;
        synchronized (vm00Var.f92202c) {
            try {
                if (vm00Var.f92210k) {
                    return;
                }
                vm00Var.f92210k = true;
                vm00Var.m37358a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
