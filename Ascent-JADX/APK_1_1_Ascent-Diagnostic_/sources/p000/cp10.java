package p000;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cp10 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ hr20 f21799c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ gz30 f21800d;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        yp10 yp10Var = (yp10) this.f21799c.f36050e.get();
        Object obj = this.f21800d.f34049c;
        return new sp10(yp10Var, ((qp10) obj).f75678b, ((qp10) obj).f75677a);
    }
}
