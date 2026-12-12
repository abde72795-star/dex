package com.vungle.ads.internal.util;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.iab.omid.library.vungle.AbstractC4500d;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.LinkError;
import com.vungle.ads.internal.p030ui.InterfaceC7945m;
import com.vungle.ads.internal.protos.Sdk;
import java.net.URISyntaxException;

/* JADX INFO: renamed from: com.vungle.ads.internal.util.l */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7985l {
    /* JADX INFO: renamed from: a */
    public static Intent m17212a(boolean z, String str) {
        Intent uri = null;
        if (str != null) {
            try {
                if (str.length() != 0) {
                    uri = Intent.parseUri(str, 0);
                }
                if (uri != null && z) {
                    uri.setFlags(268435456);
                    return uri;
                }
            } catch (URISyntaxException e) {
                boolean z2 = AbstractC7994u.f21701a;
                StringBuilder sbM10113a = AbstractC4517l.m10113a("url format is not correct ");
                sbM10113a.append(e.getLocalizedMessage());
                AbstractC7993t.m17262b("ExternalRouter", sbM10113a.toString());
            }
        } else if (uri != null) {
            uri.setFlags(268435456);
            return uri;
        }
        return uri;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m17214a(String str, String str2, Context context, C7992s c7992s, InterfaceC7945m interfaceC7945m) {
        if ((str != null && str.length() != 0) || (str2 != null && str2.length() != 0)) {
            boolean z = !(context instanceof Activity);
            try {
                Intent intentM17212a = m17212a(z, str);
                Intent intentM17212a2 = m17212a(z, str2);
                C7977d c7977d = C7977d.f21665f;
                return AbstractC7973a.m17184a(context, intentM17212a, intentM17212a2, interfaceC7945m);
            } catch (Exception e) {
                if (str == null || str.length() == 0) {
                    LinkError linkError = new LinkError(Sdk.SDKError.Reason.LINK_COMMAND_OPEN_FAILED, AbstractC4500d.m10025a("Fail to open ", str2));
                    linkError.setLogEntry$vungle_ads_release(c7992s);
                    linkError.logErrorNoReturnValue$vungle_ads_release();
                } else {
                    LinkError linkError2 = new LinkError(Sdk.SDKError.Reason.DEEPLINK_OPEN_FAILED, AbstractC4500d.m10025a("Fail to open ", str));
                    linkError2.setLogEntry$vungle_ads_release(c7992s);
                    linkError2.logErrorNoReturnValue$vungle_ads_release();
                }
                boolean z2 = AbstractC7994u.f21701a;
                StringBuilder sbM10113a = AbstractC4517l.m10113a("Error while opening url");
                sbM10113a.append(e.getLocalizedMessage());
                AbstractC7993t.m17262b("ExternalRouter", sbM10113a.toString());
                AbstractC7993t.m17258a("ExternalRouter", "Cannot open url " + str2);
            }
        }
        return false;
    }
}
