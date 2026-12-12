package p000;

import android.view.View;

/* JADX INFO: renamed from: ad */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0007ad implements Runnable {

    /* JADX INFO: renamed from: c */
    public C11785yc f1941c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C8047dd f1942d;

    @Override // java.lang.Runnable
    public final void run() {
        hif hifVar;
        C11785yc c11785yc = this.f1941c;
        C8047dd c8047dd = this.f1942d;
        iif iifVar = c8047dd.f23659e;
        if (iifVar != null && (hifVar = iifVar.f38123e) != null) {
            hifVar.mo3578a(iifVar);
        }
        View view = (View) c8047dd.f23664j;
        if (view != null && view.getWindowToken() != null) {
            if (c11785yc.m19479b()) {
                c8047dd.f23675u = c11785yc;
            } else if (c11785yc.f26982f != null) {
                c11785yc.m19481d(0, 0, false, false);
                c8047dd.f23675u = c11785yc;
            }
        }
        c8047dd.f23677w = null;
    }
}
