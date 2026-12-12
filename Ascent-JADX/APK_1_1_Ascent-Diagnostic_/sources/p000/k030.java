package p000;

import android.webkit.WebView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k030 implements Runnable {

    /* JADX INFO: renamed from: c */
    public WebView f46551c;

    @Override // java.lang.Runnable
    public final void run() {
        this.f46551c.destroy();
    }
}
