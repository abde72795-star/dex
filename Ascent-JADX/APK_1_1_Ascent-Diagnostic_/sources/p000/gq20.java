package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gq20 {

    /* JADX INFO: renamed from: a */
    public final nj20 f33190a;

    /* JADX INFO: renamed from: b */
    public final dx30 f33191b;

    /* JADX INFO: renamed from: c */
    public boolean f33192c = false;

    /* JADX INFO: renamed from: d */
    public boolean f33193d = false;

    public gq20(cp20 cp20Var, dj20 dj20Var, nj20 nj20Var) {
        this.f33190a = nj20Var;
        ListenableFuture listenableFutureM3979b = dj20Var.f24044a.m3979b(nj20Var.f63430b, nj20Var.f63429a, null);
        fq20 fq20Var = new fq20();
        fq20Var.f30191a = this;
        fq20Var.f30192b = dj20Var;
        fq20Var.f30193c = cp20Var;
        fq20Var.f30194d = nj20Var;
        Executor executor = nj20Var.f63433e;
        vx30 vx30VarM39315h = xy30.m39315h(listenableFutureM3979b, fq20Var, executor);
        dq20 dq20Var = new dq20();
        dq20Var.f24619a = this;
        this.f33191b = xy30.m39313f(vx30VarM39315h, Exception.class, dq20Var, executor);
    }
}
