package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a510 implements ap00 {

    /* JADX INFO: renamed from: c */
    public q210 f357c;

    /* JADX INFO: renamed from: d */
    public r210 f358d;

    /* JADX INFO: renamed from: e */
    public Executor f359e;

    /* JADX INFO: renamed from: f */
    public hwz f360f;

    @Override // p000.ap00
    /* JADX INFO: renamed from: h0 */
    public final void mo231h0() {
        ListenableFuture listenableFuture;
        ListenableFuture listenableFuture2;
        nwz nwzVar;
        if (this.f358d.f76823e) {
            q210 q210Var = this.f357c;
            it10 it10VarM33668k = q210Var.m33668k();
            if (it10VarM33668k == null) {
                synchronized (q210Var) {
                    listenableFuture = q210Var.f73963m;
                }
                if (listenableFuture != null && ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1305x6)).booleanValue()) {
                    synchronized (q210Var) {
                        listenableFuture2 = q210Var.f73963m;
                    }
                    synchronized (q210Var) {
                        nwzVar = q210Var.f73964n;
                    }
                    if (listenableFuture2 == null || nwzVar == null) {
                        return;
                    }
                    ny30 ny30Var = new ny30(ks30.m28394u(new ListenableFuture[]{listenableFuture2, nwzVar}), false);
                    y410 y410Var = new y410();
                    y410Var.f99846a = this;
                    xy30.m39317j(ny30Var, y410Var, this.f360f);
                    return;
                }
            }
            if (it10VarM33668k != null) {
                m200 m200VarM33667j = q210Var.m33667j();
                m200 m200VarM33665h = q210Var.m33665h();
                if (m200VarM33667j == null) {
                    m200VarM33667j = m200VarM33665h == null ? null : m200VarM33665h;
                }
                if (m200VarM33667j != null) {
                    z410 z410Var = new z410();
                    z410Var.f119881c = m200VarM33667j;
                    this.f359e.execute(z410Var);
                }
            }
        }
    }
}
