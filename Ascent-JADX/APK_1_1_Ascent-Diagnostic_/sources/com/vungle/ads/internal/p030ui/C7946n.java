package com.vungle.ads.internal.p030ui;

import android.webkit.WebView;
import android.webkit.WebViewRenderProcess;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.ui.n */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7946n extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ WebView f21567a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ WebViewRenderProcess f21568b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7946n(WebView webView, WebViewRenderProcess webViewRenderProcess) {
        super(0);
        this.f21567a = webView;
        this.f21568b = webViewRenderProcess;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("onRenderProcessUnresponsive(Title = ");
        sbM10113a.append(this.f21567a.getTitle());
        sbM10113a.append(", URL = ");
        sbM10113a.append(this.f21567a.getOriginalUrl());
        sbM10113a.append(", (webViewRenderProcess != null) = ");
        sbM10113a.append(this.f21568b != null);
        return sbM10113a.toString();
    }
}
