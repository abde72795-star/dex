package com.facebook.ads.redexgen.p014X;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import android.webkit.WebViewClient;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.mK */
/* JADX INFO: loaded from: assets.dex */
public class C3550mK extends WebViewClient {
    public final /* synthetic */ CallableC3551mL A00;

    public C3550mK(CallableC3551mL callableC3551mL) {
        this.A00 = callableC3551mL;
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        AbstractC3992tX.A0D(AbstractC3510lf.A2j);
        return true;
    }
}
