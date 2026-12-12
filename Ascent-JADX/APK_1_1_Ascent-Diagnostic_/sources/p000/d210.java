package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d210 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ l210 f22898c;

    @Override // java.lang.Runnable
    public final void run() {
        l210 l210Var = this.f22898c;
        l210Var.f56350n.mo3583B();
        q210 q210Var = l210Var.f56349m;
        synchronized (q210Var) {
            try {
                m200 m200Var = q210Var.f73959i;
                if (m200Var != null) {
                    m200Var.destroy();
                    q210Var.f73959i = null;
                }
                m200 m200Var2 = q210Var.f73960j;
                if (m200Var2 != null) {
                    m200Var2.destroy();
                    q210Var.f73960j = null;
                }
                m200 m200Var3 = q210Var.f73961k;
                if (m200Var3 != null) {
                    m200Var3.destroy();
                    q210Var.f73961k = null;
                }
                ListenableFuture listenableFuture = q210Var.f73963m;
                if (listenableFuture != null) {
                    listenableFuture.cancel(false);
                    q210Var.f73963m = null;
                }
                nwz nwzVar = q210Var.f73964n;
                if (nwzVar != null) {
                    nwzVar.cancel(false);
                    q210Var.f73964n = null;
                }
                q210Var.f73962l = null;
                q210Var.f73972v.clear();
                q210Var.f73973w.clear();
                q210Var.f73952b = null;
                q210Var.f73953c = null;
                q210Var.f73954d = null;
                q210Var.f73955e = null;
                q210Var.f73958h = null;
                q210Var.f73965o = null;
                q210Var.f73966p = null;
                q210Var.f73967q = null;
                q210Var.f73969s = null;
                q210Var.f73970t = null;
                q210Var.f73971u = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
