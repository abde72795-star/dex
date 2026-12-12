package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.y6u;

/* JADX INFO: renamed from: com.inmobi.media.W2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5177W2 extends WebViewClient {

    /* JADX INFO: renamed from: a */
    public final InterfaceC5238Y9 f17479a;

    /* JADX INFO: renamed from: c */
    public boolean f17481c;

    /* JADX INFO: renamed from: d */
    public boolean f17482d;

    /* JADX INFO: renamed from: b */
    public int f17480b = -1;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f17483e = new AtomicBoolean(false);

    public AbstractC5177W2(InterfaceC5238Y9 interfaceC5238Y9) {
        this.f17479a = interfaceC5238Y9;
    }

    /* JADX INFO: renamed from: a */
    public static final void m11219a(AbstractC5177W2 abstractC5177W2) {
        abstractC5177W2.f17483e.set(false);
    }

    /* JADX INFO: renamed from: a */
    public final void m11220a(WebView webView) {
        this.f17483e.set(true);
        y6u y6uVar = new y6u();
        y6uVar.f100098c = this;
        webView.postDelayed(y6uVar, 1000L);
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        if (this.f17482d) {
            this.f17482d = false;
            if (webView != null) {
                webView.clearHistory();
            }
        }
        super.onPageFinished(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        AbstractC4854Kc.m10786a((byte) 1, "BaseWebViewClient", "WebView crash detected, destroying ad");
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17479a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b("BaseWebViewClient", "onRenderProcessGone - WebView crash detected, destroying ad ");
        }
        webView.destroy();
        return true;
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17479a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("BaseWebViewClient", "shouldInterceptRequest - url - " + webResourceRequest.getUrl() + ", method - " + webResourceRequest.getMethod() + ", isMainFrame - " + webResourceRequest.isForMainFrame());
        }
        int i = this.f17480b;
        if (-1 != i) {
            if (i > 0) {
                this.f17480b = i - 1;
            } else if (!this.f17481c) {
                new Handler(Looper.getMainLooper()).post(new RunnableC4773Hf(webView));
                this.f17481c = true;
                if (webView instanceof GestureDetectorOnGestureListenerC4693Ej) {
                    ((GestureDetectorOnGestureListenerC4693Ej) webView).m10501I();
                }
            }
        }
        WebResourceResponse webResourceResponseM12082a = AbstractC5815sq.m12082a(webResourceRequest, this.f17479a);
        return webResourceResponseM12082a == null ? super.shouldInterceptRequest(webView, webResourceRequest) : webResourceResponseM12082a;
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        C5234Y5.f17646a.getClass();
        WebResourceResponse webResourceResponseM12083a = AbstractC5815sq.m12083a(str, this.f17479a);
        return webResourceResponseM12083a == null ? super.shouldInterceptRequest(webView, str) : webResourceResponseM12083a;
    }
}
