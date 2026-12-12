package p000;

import android.window.OnBackInvokedDispatcher;
import kotlin.Lazy;
import kotlin.LazyKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dvh {

    /* JADX INFO: renamed from: a */
    public final Runnable f25149a;

    /* JADX INFO: renamed from: b */
    public final Lazy f25150b;

    public dvh(Runnable runnable) {
        this.f25149a = runnable;
        xuh xuhVar = new xuh();
        xuhVar.f98988c = this;
        this.f25150b = LazyKt.lazy(xuhVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m18769a(wsd wsdVar, vuh vuhVar) {
        csd lifecycle = wsdVar.getLifecycle();
        if (((atd) lifecycle).f4760h == asd.f4695c) {
            return;
        }
        uuh uuhVarCreateNavigationEventHandler$activity = vuhVar.createNavigationEventHandler$activity(new wuh(wsdVar, vuhVar));
        uuhVarCreateNavigationEventHandler$activity.m36933h(false);
        bpg.m3106a(m18771c().f4911c, uuhVarCreateNavigationEventHandler$activity);
        cvh cvhVar = new cvh();
        cvhVar.f22303c = uuhVarCreateNavigationEventHandler$activity;
        cvhVar.f22304d = lifecycle;
        lifecycle.mo2073a(cvhVar);
        yuh yuhVar = new yuh();
        yuhVar.f119201c = lifecycle;
        yuhVar.f119202d = cvhVar;
        vuhVar.addCloseable$activity(yuhVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m18770b(vuh vuhVar) {
        bpg.m3106a(m18771c().f4911c, vuhVar.createNavigationEventHandler$activity(new wuh(null, vuhVar)));
    }

    /* JADX INFO: renamed from: c */
    public final avh m18771c() {
        return (avh) this.f25150b.getValue();
    }

    /* JADX INFO: renamed from: d */
    public final void m18772d() {
        m18771c().m25635a();
    }

    /* JADX INFO: renamed from: e */
    public final void m18773e(OnBackInvokedDispatcher onBackInvokedDispatcher) {
        m18771c().f4911c.m3108c(new puh(onBackInvokedDispatcher, 0), 1);
        m18771c().f4911c.m3108c(new tuh(onBackInvokedDispatcher), 0);
    }
}
