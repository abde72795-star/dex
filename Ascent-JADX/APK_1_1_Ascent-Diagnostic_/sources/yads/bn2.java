package yads;

import android.net.http.SslError;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bn2 extends WebViewClient {

    /* JADX INFO: renamed from: a */
    public final cn2 f101315a;

    /* JADX INFO: renamed from: b */
    public final g66 f101316b;

    /* JADX INFO: renamed from: c */
    public an2 f101317c;

    public bn2(cn2 cn2Var) {
        AtomicReference atomicReference = dw4.f103020a;
        g66 g66Var = new g66();
        this.f101315a = cn2Var;
        this.f101316b = g66Var;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        super.onPageFinished(webView, str);
        this.f101315a.mo40208a();
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i, String str, String str2) {
        this.f101315a.mo40209a(i);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        this.f101315a.mo40209a(webResourceError.getErrorCode());
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        if (this.f101316b.m41084a(webView.getContext(), sslError)) {
            sslErrorHandler.proceed();
        } else {
            this.f101315a.mo40209a(-11);
            super.onReceivedSslError(webView, sslErrorHandler, sslError);
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        return true;
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        WebResourceResponse webResourceResponseMo39708a;
        an2 an2Var = this.f101317c;
        return (an2Var == null || (webResourceResponseMo39708a = an2Var.mo39708a(webView, webResourceRequest)) == null) ? super.shouldInterceptRequest(webView, webResourceRequest) : webResourceResponseMo39708a;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        this.f101315a.mo40210a(webView.getContext(), str);
        return true;
    }
}
