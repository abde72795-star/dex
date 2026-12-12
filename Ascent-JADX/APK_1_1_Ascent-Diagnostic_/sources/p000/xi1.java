package p000;

import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xi1 {

    /* JADX INFO: renamed from: a */
    public Handler f97874a;

    /* JADX INFO: renamed from: b */
    public st8 f97875b;

    /* JADX INFO: renamed from: a */
    public final void m38981a(hr6 hr6Var) {
        synchronized (hr6Var) {
        }
        Handler handler = this.f97874a;
        if (handler != null) {
            wi1 wi1Var = new wi1();
            wi1Var.f94758c = this;
            wi1Var.f94759d = hr6Var;
            handler.post(wi1Var);
        }
    }
}
