package yads;

import android.webkit.WebView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ib6 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final WebView f105856c;

    public ib6(mb6 mb6Var) {
        this.f105856c = mb6Var.f108950g;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f105856c.destroy();
    }
}
