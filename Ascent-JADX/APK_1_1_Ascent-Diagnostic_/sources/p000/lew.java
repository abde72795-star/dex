package p000;

import android.webkit.WebView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lew implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ WebView f57645c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f57646d;

    @Override // java.lang.Runnable
    public final void run() {
        this.f57645c.loadUrl(this.f57646d);
    }
}
