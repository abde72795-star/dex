package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qz60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ sz60 f76617c;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        sz60 sz60Var = this.f76617c;
        Object obj = sz60Var.f84594a;
        synchronized (obj) {
            try {
                if (sz60Var.f84606m) {
                    return;
                }
                long j = sz60Var.f84605l - 1;
                sz60Var.f84605l = j;
                if (j > 0) {
                    return;
                }
                if (j >= 0) {
                    sz60Var.m35626a();
                    return;
                }
                IllegalStateException illegalStateException = new IllegalStateException();
                synchronized (obj) {
                    sz60Var.f84607n = illegalStateException;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
