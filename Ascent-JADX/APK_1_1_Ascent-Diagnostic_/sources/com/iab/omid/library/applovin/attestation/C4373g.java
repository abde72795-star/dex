package com.iab.omid.library.applovin.attestation;

import android.webkit.WebView;
import com.iab.omid.library.applovin.internal.C4391g;
import com.iab.omid.library.applovin.utils.C4408d;
import p000.peu;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.attestation.g */
/* JADX INFO: loaded from: classes3.dex */
public class C4373g {
    /* JADX INFO: renamed from: a */
    public static boolean m9435a(WebView webView) {
        try {
            if (!peu.m33032c("WEB_MESSAGE_LISTENER") || !C4369c.m9426a(C4391g.m9504b().m9505a()).m9430b()) {
                return false;
            }
            C4372f.m9433a(webView);
            return true;
        } catch (Exception e) {
            C4408d.m9622a("Error during initialization of AttestationMessageListener", e);
            return false;
        } catch (NoClassDefFoundError unused) {
            C4408d.m9621a("androidx.webkit not available, skipping attestation listener initialization");
            return false;
        }
    }
}
