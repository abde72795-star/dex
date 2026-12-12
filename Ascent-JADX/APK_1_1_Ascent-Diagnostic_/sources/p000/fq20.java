package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fq20 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ gq20 f30191a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ dj20 f30192b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ cp20 f30193c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ nj20 f30194d;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        gq20 gq20Var = this.f30191a;
        dj20 dj20Var = this.f30192b;
        cp20 cp20Var = this.f30193c;
        nj20 nj20Var = this.f30194d;
        hp20 hp20Var = (hp20) obj;
        synchronized (gq20Var) {
            try {
                gq20Var.f33193d = true;
                hp20Var.f35907a = dj20Var.f24044a.f9321a;
                if (!gq20Var.f33192c) {
                    cp20Var.m17307a(nj20Var.f63435g, hp20Var);
                    return gz30.f34047d;
                }
                yp20 yp20Var = new yp20();
                yp20Var.f118667a = hp20Var;
                yp20Var.f118668b = nj20Var;
                return xy30.m39308a(yp20Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
