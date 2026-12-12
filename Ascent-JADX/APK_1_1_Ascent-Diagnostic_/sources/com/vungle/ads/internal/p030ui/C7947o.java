package com.vungle.ads.internal.p030ui;

import android.webkit.WebView;
import android.webkit.WebViewRenderProcess;
import android.webkit.WebViewRenderProcessClient;
import com.vungle.ads.internal.p030ui.view.InterfaceC7969o;
import com.vungle.ads.internal.presenter.C7867r;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;

/* JADX INFO: renamed from: com.vungle.ads.internal.ui.o */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7947o extends WebViewRenderProcessClient {

    /* JADX INFO: renamed from: a */
    public InterfaceC7969o f21569a;

    public C7947o(InterfaceC7969o interfaceC7969o) {
        this.f21569a = interfaceC7969o;
    }

    @Override // android.webkit.WebViewRenderProcessClient
    public final void onRenderProcessResponsive(WebView webView, WebViewRenderProcess webViewRenderProcess) {
    }

    @Override // android.webkit.WebViewRenderProcessClient
    public final void onRenderProcessUnresponsive(WebView webView, WebViewRenderProcess webViewRenderProcess) {
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17260a("VungleWebClient", new C7946n(webView, webViewRenderProcess));
        InterfaceC7969o interfaceC7969o = this.f21569a;
        if (interfaceC7969o != null) {
            ((C7867r) interfaceC7969o).m16985f();
        }
    }
}
