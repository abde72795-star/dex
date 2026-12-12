package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class p2g implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ View f70743c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ q2g f70744d;

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.f70743c;
        try {
            view.getViewTreeObserver().removeOnDrawListener(this.f70744d);
        } catch (Throwable unused) {
        }
    }
}
