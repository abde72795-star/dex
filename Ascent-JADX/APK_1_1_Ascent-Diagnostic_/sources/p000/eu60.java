package p000;

import com.google.common.util.concurrent.AbstractRunnableC4210d;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class eu60 implements mc1 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ lw60 f27863a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ ListenableFuture f27864b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ sc1 f27865c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Executor f27866d;

    @Override // p000.mc1
    public final ListenableFuture call() {
        lw60 lw60Var = this.f27863a;
        gv60 gv60Var = new gv60();
        gv60Var.f33758a = lw60Var;
        ListenableFuture listenableFuture = this.f27864b;
        ce7 ce7Var = ce7.f8988c;
        C10922u2 c10922u2M9171x = AbstractRunnableC4210d.m9171x(listenableFuture, gv60Var, ce7Var);
        C10922u2 c10922u2M9171x2 = AbstractRunnableC4210d.m9171x(c10922u2M9171x, this.f27865c, this.f27866d);
        nv60 nv60Var = new nv60();
        nv60Var.f64579a = lw60Var;
        nv60Var.f64580b = c10922u2M9171x;
        nv60Var.f64581c = c10922u2M9171x2;
        return AbstractRunnableC4210d.m9171x(c10922u2M9171x2, d670.m17917b(nv60Var), ce7Var);
    }
}
