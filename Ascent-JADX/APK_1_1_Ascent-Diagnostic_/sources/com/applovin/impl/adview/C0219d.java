package com.applovin.impl.adview;

import android.webkit.WebView;
import android.webkit.WebViewRenderProcess;
import android.webkit.WebViewRenderProcessClient;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;

/* JADX INFO: renamed from: com.applovin.impl.adview.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
class C0219d {

    /* JADX INFO: renamed from: a */
    private final C0491l f10021a;

    /* JADX INFO: renamed from: b */
    private final WebViewRenderProcessClient f10022b = new a();

    /* JADX INFO: renamed from: com.applovin.impl.adview.d$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends WebViewRenderProcessClient {
        public a() {
        }

        @Override // android.webkit.WebViewRenderProcessClient
        public void onRenderProcessResponsive(WebView webView, WebViewRenderProcess webViewRenderProcess) {
        }

        @Override // android.webkit.WebViewRenderProcessClient
        public void onRenderProcessUnresponsive(WebView webView, WebViewRenderProcess webViewRenderProcess) {
            if (webView instanceof C0217b) {
                AbstractC0479b currentAd = ((C0217b) webView).getCurrentAd();
                C0219d.this.f10021a.getClass();
                if (C0512p.m7771a()) {
                    C0219d.this.f10021a.m7364Q().m7785b("AdWebViewRenderProcessClient", "WebView render process unresponsive for ad: " + currentAd);
                }
            }
        }
    }

    public C0219d(C0491l c0491l) {
        this.f10021a = c0491l;
    }

    /* JADX INFO: renamed from: a */
    public WebViewRenderProcessClient m4485a() {
        return this.f10022b;
    }
}
