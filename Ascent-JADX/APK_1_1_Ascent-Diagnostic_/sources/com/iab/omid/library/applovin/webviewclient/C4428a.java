package com.iab.omid.library.applovin.webviewclient;

import android.net.Uri;
import android.webkit.WebView;
import com.iab.omid.library.applovin.attestation.C4369c;
import com.iab.omid.library.applovin.internal.C4391g;
import com.iab.omid.library.applovin.internal.C4394j;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.webviewclient.a */
/* JADX INFO: loaded from: classes3.dex */
public class C4428a {
    /* JADX INFO: renamed from: a */
    public static void m9708a(WebView webView) {
        if (C4369c.m9426a(C4391g.m9504b().m9505a()).m9430b()) {
            webView.setWebViewClient(new C4429b(webView.getWebViewClient()));
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m9709a(String str) {
        if (str != null && str.startsWith("omid-native")) {
            try {
                Uri uri = Uri.parse(str);
                if ("omid-native".equals(uri.getScheme())) {
                    C4394j.m9534b(uri);
                    return true;
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }
}
