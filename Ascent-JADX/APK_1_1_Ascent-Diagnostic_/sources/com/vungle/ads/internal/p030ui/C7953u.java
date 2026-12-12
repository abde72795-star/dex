package com.vungle.ads.internal.p030ui;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.ui.u */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7953u extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ WebView f21575a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ RenderProcessGoneDetail f21576b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7953u(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        super(0);
        this.f21575a = webView;
        this.f21576b = renderProcessGoneDetail;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("onRenderProcessGone url: ");
        WebView webView = this.f21575a;
        sbM10113a.append(webView != null ? webView.getUrl() : null);
        sbM10113a.append(", did crash: ");
        RenderProcessGoneDetail renderProcessGoneDetail = this.f21576b;
        sbM10113a.append(renderProcessGoneDetail != null ? Boolean.valueOf(renderProcessGoneDetail.didCrash()) : null);
        return sbM10113a.toString();
    }
}
