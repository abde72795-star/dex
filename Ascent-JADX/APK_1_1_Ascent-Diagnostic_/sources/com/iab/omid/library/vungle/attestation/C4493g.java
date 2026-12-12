package com.iab.omid.library.vungle.attestation;

import android.webkit.WebView;
import com.iab.omid.library.vungle.internal.C4512g;
import com.iab.omid.library.vungle.utils.C4530d;
import p000.peu;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.attestation.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4493g {
    /* JADX INFO: renamed from: a */
    public static boolean m10004a(WebView webView) {
        try {
            if (!peu.m33032c("WEB_MESSAGE_LISTENER") || !C4489c.m9995a(C4512g.m10075b().m10076a()).m9999b()) {
                return false;
            }
            C4492f.m10002a(webView);
            return true;
        } catch (Exception e) {
            C4530d.m10204a("Error during initialization of AttestationMessageListener", e);
            return false;
        } catch (NoClassDefFoundError unused) {
            C4530d.m10203a("androidx.webkit not available, skipping attestation listener initialization");
            return false;
        }
    }
}
