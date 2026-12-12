package p000;

import android.app.Activity;
import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class es7 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ fs7 f27684c;

    @Override // java.lang.Runnable
    public final void run() {
        fs7 fs7Var = this.f27684c;
        Activity activity = fs7Var.f30442a;
        if (fs7Var.f30451j) {
            return;
        }
        fs7Var.m20772b(fs7Var.f30454m);
        Handler handler = is7.f43086a;
        long jM25718i = is7.m25718i(activity);
        if (jM25718i <= 15000) {
            is7.m25714e(activity, false);
        }
        if (jM25718i > 0) {
            is7.f43086a.postDelayed(this, 1000L);
        }
    }
}
