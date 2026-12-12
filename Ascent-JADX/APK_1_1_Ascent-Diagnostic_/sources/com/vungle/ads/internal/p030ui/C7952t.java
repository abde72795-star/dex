package com.vungle.ads.internal.p030ui;

import android.webkit.WebView;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.ui.t */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7952t extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ WebView f21574a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7952t(WebView webView) {
        super(0);
        this.f21574a = webView;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("onRenderProcessGone url: ");
        WebView webView = this.f21574a;
        sbM10113a.append(webView != null ? webView.getUrl() : null);
        return sbM10113a.toString();
    }
}
