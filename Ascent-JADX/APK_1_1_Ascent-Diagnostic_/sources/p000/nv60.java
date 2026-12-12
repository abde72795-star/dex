package p000;

import com.google.common.util.concurrent.AbstractRunnableC4210d;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nv60 implements sc1 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ lw60 f64579a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ C10922u2 f64580b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ C10922u2 f64581c;

    @Override // p000.sc1
    public final ListenableFuture apply(Object obj) {
        lw60 lw60Var = this.f64579a;
        C10922u2 c10922u2 = this.f64580b;
        C10922u2 c10922u3 = this.f64581c;
        if (y5t.m39421a(c10922u2).equals(y5t.m39421a(c10922u3))) {
            return kda.m27094c(obj);
        }
        rv60 rv60Var = new rv60();
        rv60Var.f79269a = lw60Var;
        rv60Var.f79270b = c10922u3;
        C10922u2 c10922u2M9171x = AbstractRunnableC4210d.m9171x(c10922u3, d670.m17917b(rv60Var), lw60Var.f58984d);
        synchronized (lw60Var.f58988h) {
        }
        return c10922u2M9171x;
    }
}
