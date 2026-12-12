package p000;

import android.webkit.WebView;
import android.webkit.WebViewClient;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gpz implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ye10 f33183c;

    @Override // java.lang.Runnable
    public final void run() {
        ye10 ye10Var = this.f33183c;
        synchronized (ye10Var.f117854c) {
            WebView webView = ye10Var.f117857f;
            if (webView == null) {
                return;
            }
            try {
                nm60 nm60Var = fr60.f30317A.f30320c;
                WebViewClient webViewClient = webView.getWebViewClient();
                if (webViewClient == ye10Var) {
                    return;
                }
                if (webViewClient != null) {
                    ye10Var.f117856e = webViewClient;
                }
                webView.setWebViewClient(ye10Var);
                ye10Var.m45930x();
            } catch (IllegalStateException unused) {
            }
        }
    }
}
