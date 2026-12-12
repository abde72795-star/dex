package p000;

import android.webkit.WebView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dzy implements Runnable {

    /* JADX INFO: renamed from: c */
    public czy f25455c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ WebView f25456d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ fzy f25457e;

    @Override // java.lang.Runnable
    public final void run() {
        czy czyVar = this.f25455c;
        WebView webView = this.f25456d;
        if (webView.getSettings().getJavaScriptEnabled()) {
            try {
                webView.evaluateJavascript("(function() { return  {text:document.body.innerText}})();", czyVar);
            } catch (Throwable unused) {
                czyVar.onReceiveValue("");
            }
        }
    }
}
