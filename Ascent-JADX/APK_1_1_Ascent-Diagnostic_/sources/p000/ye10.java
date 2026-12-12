package p000;

import android.graphics.Bitmap;
import android.net.http.SslError;
import android.os.Message;
import android.view.KeyEvent;
import android.webkit.ClientCertRequest;
import android.webkit.HttpAuthHandler;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SafeBrowsingResponse;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ye10 extends WebViewClient {

    /* JADX INFO: renamed from: a */
    public nuw f117852a;

    /* JADX INFO: renamed from: b */
    public hwz f117853b;

    /* JADX INFO: renamed from: c */
    public Object f117854c;

    /* JADX INFO: renamed from: d */
    public ScheduledFuture f117855d;

    /* JADX INFO: renamed from: e */
    public WebViewClient f117856e;

    /* JADX INFO: renamed from: f */
    public WebView f117857f;

    /* JADX INFO: renamed from: y */
    public static boolean m45906y() {
        if (((Boolean) t7z.f85605a.m32777c()).booleanValue()) {
            Map<Thread, StackTraceElement[]> allStackTraces = Thread.getAllStackTraces();
            if (allStackTraces != null && allStackTraces.containsKey(Thread.currentThread())) {
                boolean z = false;
                boolean z2 = false;
                for (StackTraceElement stackTraceElement : allStackTraces.get(Thread.currentThread())) {
                    if (stackTraceElement.getClassName().contains(ye10.class.getName())) {
                        if (!z || !z2) {
                            z = true;
                        }
                    } else if (z) {
                        z2 = true;
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final void m45907a(WebView webView, String str, boolean z) {
        WebViewClient webViewClient = this.f117856e;
        if (webViewClient == null) {
            return;
        }
        webViewClient.doUpdateVisitedHistory(webView, str, z);
    }

    /* JADX INFO: renamed from: b */
    public final void m45908b(WebView webView, Message message, Message message2) {
        WebViewClient webViewClient = this.f117856e;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onFormResubmission(webView, message, message2);
    }

    /* JADX INFO: renamed from: c */
    public final void m45909c(WebView webView, String str) {
        WebViewClient webViewClient = this.f117856e;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onLoadResource(webView, str);
    }

    /* JADX INFO: renamed from: d */
    public final void m45910d(WebView webView, String str) {
        WebViewClient webViewClient = this.f117856e;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onPageCommitVisible(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public final void doUpdateVisitedHistory(WebView webView, String str, boolean z) {
        if (m45906y()) {
            return;
        }
        m45907a(webView, str, z);
    }

    /* JADX INFO: renamed from: e */
    public final void m45911e(WebView webView, String str) {
        WebViewClient webViewClient = this.f117856e;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onPageFinished(webView, str);
    }

    /* JADX INFO: renamed from: f */
    public final void m45912f(WebView webView, String str, Bitmap bitmap) {
        WebViewClient webViewClient = this.f117856e;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onPageStarted(webView, str, bitmap);
    }

    /* JADX INFO: renamed from: g */
    public final void m45913g(WebView webView, ClientCertRequest clientCertRequest) {
        WebViewClient webViewClient = this.f117856e;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onReceivedClientCertRequest(webView, clientCertRequest);
    }

    /* JADX INFO: renamed from: h */
    public final void m45914h(WebView webView, int i, String str, String str2) {
        WebViewClient webViewClient = this.f117856e;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onReceivedError(webView, i, str, str2);
    }

    /* JADX INFO: renamed from: i */
    public final void m45915i(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        WebViewClient webViewClient = this.f117856e;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onReceivedError(webView, webResourceRequest, webResourceError);
    }

    /* JADX INFO: renamed from: j */
    public final void m45916j(WebView webView, HttpAuthHandler httpAuthHandler, String str, String str2) {
        WebViewClient webViewClient = this.f117856e;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onReceivedHttpAuthRequest(webView, httpAuthHandler, str, str2);
    }

    /* JADX INFO: renamed from: k */
    public final void m45917k(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        WebViewClient webViewClient = this.f117856e;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
    }

    /* JADX INFO: renamed from: l */
    public final void m45918l(WebView webView, String str, String str2, String str3) {
        WebViewClient webViewClient = this.f117856e;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onReceivedLoginRequest(webView, str, str2, str3);
    }

    /* JADX INFO: renamed from: m */
    public final void m45919m(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        WebViewClient webViewClient = this.f117856e;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onReceivedSslError(webView, sslErrorHandler, sslError);
    }

    /* JADX INFO: renamed from: n */
    public final boolean m45920n(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        WebViewClient webViewClient = this.f117856e;
        if (webViewClient == null) {
            return false;
        }
        return webViewClient.onRenderProcessGone(webView, renderProcessGoneDetail);
    }

    /* JADX INFO: renamed from: o */
    public final void m45921o(WebView webView, WebResourceRequest webResourceRequest, int i, SafeBrowsingResponse safeBrowsingResponse) {
        WebViewClient webViewClient = this.f117856e;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onSafeBrowsingHit(webView, webResourceRequest, i, safeBrowsingResponse);
    }

    @Override // android.webkit.WebViewClient
    public final void onFormResubmission(WebView webView, Message message, Message message2) {
        if (m45906y()) {
            return;
        }
        m45908b(webView, message, message2);
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        if (m45906y()) {
            return;
        }
        m45909c(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public final void onPageCommitVisible(WebView webView, String str) {
        if (m45906y()) {
            return;
        }
        m45910d(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        if (m45906y()) {
            return;
        }
        m45930x();
        m45911e(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        if (m45906y()) {
            return;
        }
        m45930x();
        m45912f(webView, str, bitmap);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedClientCertRequest(WebView webView, ClientCertRequest clientCertRequest) {
        if (m45906y()) {
            return;
        }
        m45913g(webView, clientCertRequest);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        if (m45906y()) {
            return;
        }
        m45914h(webView, i, str, str2);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        if (m45906y()) {
            return;
        }
        m45915i(webView, webResourceRequest, webResourceError);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpAuthRequest(WebView webView, HttpAuthHandler httpAuthHandler, String str, String str2) {
        if (m45906y()) {
            return;
        }
        m45916j(webView, httpAuthHandler, str, str2);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        if (m45906y()) {
            return;
        }
        m45917k(webView, webResourceRequest, webResourceResponse);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedLoginRequest(WebView webView, String str, String str2, String str3) {
        if (m45906y()) {
            return;
        }
        m45918l(webView, str, str2, str3);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        if (m45906y()) {
            return;
        }
        m45919m(webView, sslErrorHandler, sslError);
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        if (!m45906y()) {
            return m45920n(webView, renderProcessGoneDetail);
        }
        synchronized (this.f117854c) {
            try {
                WebView webView2 = this.f117857f;
                if (webView2 != null) {
                    webView2.setWebViewClient(new WebViewClient());
                    this.f117857f = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ScheduledFuture scheduledFuture = this.f117855d;
        if (scheduledFuture == null) {
            return true;
        }
        scheduledFuture.cancel(false);
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final void onSafeBrowsingHit(WebView webView, WebResourceRequest webResourceRequest, int i, SafeBrowsingResponse safeBrowsingResponse) {
        if (m45906y()) {
            return;
        }
        m45921o(webView, webResourceRequest, i, safeBrowsingResponse);
    }

    @Override // android.webkit.WebViewClient
    public final void onScaleChanged(WebView webView, float f, float f2) {
        if (m45906y()) {
            return;
        }
        m45922p(webView, f, f2);
    }

    @Override // android.webkit.WebViewClient
    public final void onTooManyRedirects(WebView webView, Message message, Message message2) {
        if (m45906y()) {
            return;
        }
        m45923q(webView, message, message2);
    }

    @Override // android.webkit.WebViewClient
    public final void onUnhandledKeyEvent(WebView webView, KeyEvent keyEvent) {
        if (m45906y()) {
            return;
        }
        m45924r(webView, keyEvent);
    }

    /* JADX INFO: renamed from: p */
    public final void m45922p(WebView webView, float f, float f2) {
        WebViewClient webViewClient = this.f117856e;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onScaleChanged(webView, f, f2);
    }

    /* JADX INFO: renamed from: q */
    public final void m45923q(WebView webView, Message message, Message message2) {
        WebViewClient webViewClient = this.f117856e;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onTooManyRedirects(webView, message, message2);
    }

    /* JADX INFO: renamed from: r */
    public final void m45924r(WebView webView, KeyEvent keyEvent) {
        WebViewClient webViewClient = this.f117856e;
        if (webViewClient == null) {
            return;
        }
        webViewClient.onUnhandledKeyEvent(webView, keyEvent);
    }

    /* JADX INFO: renamed from: s */
    public final WebResourceResponse m45925s(WebView webView, WebResourceRequest webResourceRequest) {
        WebViewClient webViewClient = this.f117856e;
        if (webViewClient == null) {
            return null;
        }
        return webViewClient.shouldInterceptRequest(webView, webResourceRequest);
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        if (m45906y()) {
            return null;
        }
        return m45925s(webView, webResourceRequest);
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        if (m45906y()) {
            return null;
        }
        return m45926t(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideKeyEvent(WebView webView, KeyEvent keyEvent) {
        if (m45906y()) {
            return false;
        }
        return m45927u(webView, keyEvent);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        if (m45906y()) {
            return false;
        }
        return m45928v(webView, webResourceRequest);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        if (m45906y()) {
            return false;
        }
        return m45929w(webView, str);
    }

    /* JADX INFO: renamed from: t */
    public final WebResourceResponse m45926t(WebView webView, String str) {
        WebViewClient webViewClient = this.f117856e;
        if (webViewClient == null) {
            return null;
        }
        return webViewClient.shouldInterceptRequest(webView, str);
    }

    /* JADX INFO: renamed from: u */
    public final boolean m45927u(WebView webView, KeyEvent keyEvent) {
        WebViewClient webViewClient = this.f117856e;
        if (webViewClient == null) {
            return false;
        }
        return webViewClient.shouldOverrideKeyEvent(webView, keyEvent);
    }

    /* JADX INFO: renamed from: v */
    public final boolean m45928v(WebView webView, WebResourceRequest webResourceRequest) {
        WebViewClient webViewClient = this.f117856e;
        if (webViewClient == null) {
            return false;
        }
        return webViewClient.shouldOverrideUrlLoading(webView, webResourceRequest);
    }

    /* JADX INFO: renamed from: w */
    public final boolean m45929w(WebView webView, String str) {
        WebViewClient webViewClient = this.f117856e;
        if (webViewClient == null) {
            return false;
        }
        return webViewClient.shouldOverrideUrlLoading(webView, str);
    }

    /* JADX INFO: renamed from: x */
    public final void m45930x() {
        synchronized (this.f117854c) {
            try {
                WebView webView = this.f117857f;
                if (webView == null) {
                    return;
                }
                webView.evaluateJavascript(String.format(Locale.getDefault(), (String) bry.f7301e.f7304c.m39411a(a5z.f1242tb), this.f117852a.m30993b()), null);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
