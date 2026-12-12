package com.iab.omid.library.vungle.publisher;

import android.webkit.WebView;
import com.iab.omid.library.vungle.webviewclient.C4550a;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.publisher.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4525a extends AdSessionStatePublisher {
    public C4525a(String str, WebView webView) {
        super(str);
        if (webView != null) {
            C4550a.m10290a(webView);
            if (!webView.getSettings().getJavaScriptEnabled()) {
                webView.getSettings().setJavaScriptEnabled(true);
            }
        }
        m10132a(webView);
    }
}
