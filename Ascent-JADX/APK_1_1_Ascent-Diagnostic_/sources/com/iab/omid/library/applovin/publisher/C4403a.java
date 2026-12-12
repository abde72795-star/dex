package com.iab.omid.library.applovin.publisher;

import android.webkit.WebView;
import com.iab.omid.library.applovin.webviewclient.C4428a;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.publisher.a */
/* JADX INFO: loaded from: classes3.dex */
public class C4403a extends AdSessionStatePublisher {
    public C4403a(String str, WebView webView) {
        super(str);
        if (webView != null) {
            C4428a.m9708a(webView);
            if (!webView.getSettings().getJavaScriptEnabled()) {
                webView.getSettings().setJavaScriptEnabled(true);
            }
        }
        m9559a(webView);
    }
}
