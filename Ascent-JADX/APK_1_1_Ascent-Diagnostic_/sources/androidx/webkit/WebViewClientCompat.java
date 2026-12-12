package androidx.webkit;

import android.app.PendingIntent;
import android.webkit.SafeBrowsingResponse;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;
import org.chromium.support_lib_boundary.SafeBrowsingResponseBoundaryInterface;
import org.chromium.support_lib_boundary.WebResourceErrorBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewClientBoundaryInterface;
import p000.bdu;
import p000.cdu;
import p000.d83;
import p000.gdm;
import p000.hdm;
import p000.peu;
import p000.qeu;
import p000.wiu;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class WebViewClientCompat extends WebViewClient implements WebViewClientBoundaryInterface {
    private static final String[] sSupportedFeatures = {"VISUAL_STATE_CALLBACK", "RECEIVE_WEB_RESOURCE_ERROR", "RECEIVE_HTTP_ERROR", "SHOULD_OVERRIDE_WITH_REDIRECTS", "SAFE_BROWSING_HIT"};

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public final String[] getSupportedFeatures() {
        return sSupportedFeatures;
    }

    @Override // android.webkit.WebViewClient, org.chromium.support_lib_boundary.WebViewClientBoundaryInterface
    public void onPageCommitVisible(WebView webView, String str) {
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        cdu cduVar = new cdu();
        cduVar.f8963a = webResourceError;
        onReceivedError(webView, webResourceRequest, cduVar);
    }

    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, bdu bduVar) {
        if (peu.m33032c("WEB_RESOURCE_ERROR_GET_CODE") && peu.m33032c("WEB_RESOURCE_ERROR_GET_DESCRIPTION") && webResourceRequest.isForMainFrame()) {
            cdu cduVar = (cdu) bduVar;
            WebResourceError webResourceError = cduVar.f8963a;
            if (webResourceError == null) {
                wiu wiuVar = qeu.f74859a;
                webResourceError = (WebResourceError) wiuVar.f94828a.convertWebResourceError(Proxy.getInvocationHandler(cduVar.f8964b));
                cduVar.f8963a = webResourceError;
            }
            int errorCode = webResourceError.getErrorCode();
            cdu cduVar2 = (cdu) bduVar;
            WebResourceError webResourceError2 = cduVar2.f8963a;
            if (webResourceError2 == null) {
                wiu wiuVar2 = qeu.f74859a;
                webResourceError2 = (WebResourceError) wiuVar2.f94828a.convertWebResourceError(Proxy.getInvocationHandler(cduVar2.f8964b));
                cduVar2.f8963a = webResourceError2;
            }
            onReceivedError(webView, errorCode, webResourceError2.getDescription().toString(), webResourceRequest.getUrl().toString());
        }
    }

    @Override // org.chromium.support_lib_boundary.WebViewClientBoundaryInterface
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, InvocationHandler invocationHandler) {
        cdu cduVar = new cdu();
        cduVar.f8964b = (WebResourceErrorBoundaryInterface) d83.m18037a(WebResourceErrorBoundaryInterface.class, invocationHandler);
        onReceivedError(webView, webResourceRequest, cduVar);
    }

    @Override // android.webkit.WebViewClient, org.chromium.support_lib_boundary.WebViewClientBoundaryInterface
    public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }

    @Override // android.webkit.WebViewClient
    public final void onSafeBrowsingHit(WebView webView, WebResourceRequest webResourceRequest, int i, SafeBrowsingResponse safeBrowsingResponse) {
        hdm hdmVar = new hdm();
        hdmVar.f35056a = safeBrowsingResponse;
        onSafeBrowsingHit(webView, webResourceRequest, i, hdmVar);
    }

    public void onSafeBrowsingHit(WebView webView, WebResourceRequest webResourceRequest, int i, gdm gdmVar) {
        if (!peu.m33032c("SAFE_BROWSING_RESPONSE_SHOW_INTERSTITIAL")) {
            throw peu.m33030a();
        }
        hdm hdmVar = (hdm) gdmVar;
        hdmVar.getClass();
        peu.f71981a.getClass();
        SafeBrowsingResponse safeBrowsingResponse = hdmVar.f35056a;
        if (safeBrowsingResponse == null) {
            wiu wiuVar = qeu.f74859a;
            safeBrowsingResponse = (SafeBrowsingResponse) wiuVar.f94828a.convertSafeBrowsingResponse(Proxy.getInvocationHandler(hdmVar.f35057b));
            hdmVar.f35056a = safeBrowsingResponse;
        }
        safeBrowsingResponse.showInterstitial(true);
    }

    @Override // org.chromium.support_lib_boundary.WebViewClientBoundaryInterface
    public final void onSafeBrowsingHit(WebView webView, WebResourceRequest webResourceRequest, int i, InvocationHandler invocationHandler) {
        hdm hdmVar = new hdm();
        hdmVar.f35057b = (SafeBrowsingResponseBoundaryInterface) d83.m18037a(SafeBrowsingResponseBoundaryInterface.class, invocationHandler);
        onSafeBrowsingHit(webView, webResourceRequest, i, hdmVar);
    }

    public boolean onWebAuthnIntent(WebView webView, PendingIntent pendingIntent, InvocationHandler invocationHandler) {
        return false;
    }

    @Override // android.webkit.WebViewClient, org.chromium.support_lib_boundary.WebViewClientBoundaryInterface
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        return shouldOverrideUrlLoading(webView, webResourceRequest.getUrl().toString());
    }
}
