package com.facebook.ads.redexgen.p014X;

import android.webkit.WebView;
import java.util.concurrent.Callable;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.mL */
/* JADX INFO: loaded from: assets.dex */
public class CallableC3551mL implements Callable<String> {
    public final /* synthetic */ C3479lA A00;

    public CallableC3551mL(C3479lA c3479lA) {
        this.A00 = c3479lA;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.util.concurrent.Callable
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final String call() {
        String browserUserAgent = AbstractC3552mM.A03.get();
        if (browserUserAgent != null) {
            return browserUserAgent;
        }
        WebView webView = new WebView(this.A00.getApplicationContext());
        webView.setWebViewClient(new C3550mK(this));
        String userAgentString = webView.getSettings().getUserAgentString();
        webView.destroy();
        if (userAgentString != null) {
            AbstractC3552mM.A03.set(userAgentString);
        }
        return userAgentString;
    }
}
