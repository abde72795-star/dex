package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pf5 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ qf5 f110884c;

    public pf5(qf5 qf5Var) {
        this.f110884c = qf5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        jf5 jf5VarM43760a;
        while (true) {
            qf5 qf5Var = this.f110884c;
            synchronized (qf5Var) {
                jf5VarM43760a = qf5Var.m43760a();
            }
            if (jf5VarM43760a == null) {
                return;
            }
            jf5VarM43760a.f106592c.getClass();
            qf5 qf5Var2 = this.f110884c;
            try {
                qf5.m43759a(qf5Var2, jf5VarM43760a);
            } catch (Throwable th) {
                qf5Var2.f111404a.f110301a.execute(this);
                throw th;
            }
        }
    }
}
