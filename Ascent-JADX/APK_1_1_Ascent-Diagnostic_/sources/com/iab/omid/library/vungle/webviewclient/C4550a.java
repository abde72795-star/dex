package com.iab.omid.library.vungle.webviewclient;

import android.net.Uri;
import android.webkit.WebView;
import com.iab.omid.library.vungle.attestation.C4489c;
import com.iab.omid.library.vungle.internal.C4512g;
import com.iab.omid.library.vungle.internal.C4515j;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.webviewclient.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4550a {
    /* JADX INFO: renamed from: a */
    public static void m10290a(WebView webView) {
        if (C4489c.m9995a(C4512g.m10075b().m10076a()).m9999b()) {
            webView.setWebViewClient(new C4551b(webView.getWebViewClient()));
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m10291a(String str) {
        if (str != null && str.startsWith("omid-native")) {
            try {
                Uri uri = Uri.parse(str);
                if ("omid-native".equals(uri.getScheme())) {
                    C4515j.m10106b(uri);
                    return true;
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }
}
