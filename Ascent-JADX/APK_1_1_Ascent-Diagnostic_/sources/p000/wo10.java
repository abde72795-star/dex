package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wo10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ym10 f95240c;

    @Override // java.lang.Runnable
    public final void run() {
        ym10 ym10Var = this.f95240c;
        synchronized (ym10Var.f45487d) {
            try {
                if (ym10Var.f45488e) {
                    return;
                }
                ym10Var.f45488e = true;
                jqz jqzVar = new jqz(ym10Var.f118471i, fr60.f30317A.f30335r.m26176a(), ym10Var, ym10Var);
                ym10Var.f45491h = jqzVar;
                jqzVar.m26151a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
