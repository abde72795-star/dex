package com.iab.omid.library.applovin.internal;

import android.net.Uri;
import android.text.TextUtils;
import com.iab.omid.library.applovin.attestation.C4367a;
import com.iab.omid.library.applovin.attestation.C4371e;
import com.iab.omid.library.applovin.utils.C4408d;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.j */
/* JADX INFO: loaded from: classes3.dex */
public final class C4394j {
    /* JADX INFO: renamed from: a */
    private static Map<String, String> m9532a(Uri uri) {
        HashMap map = new HashMap();
        for (String str : uri.getQueryParameterNames()) {
            map.put(str, uri.getQueryParameter(str));
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    private static void m9533a(Map<String, String> map) {
        try {
            C4371e.m9432a(C4391g.m9504b().m9505a().getApplicationContext(), map.get("mechanism"), new C4367a(map));
        } catch (Exception e) {
            C4408d.m9622a("Error processing attestation request in OmidNativeUrlHandler", e);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m9534b(Uri uri) {
        String strConcat;
        try {
            String queryParameter = uri.getQueryParameter("method");
            if (TextUtils.isEmpty(queryParameter)) {
                strConcat = "OmidNativeUrlHandler failed to handle url [" + uri.toString() + "] as 'method' not available";
            } else {
                if (queryParameter.hashCode() == -1407254715 && queryParameter.equals("attest")) {
                    m9533a(m9532a(uri));
                    return;
                }
                strConcat = "Unknown method in OmidNativeUrlHandler.handle :".concat(queryParameter);
            }
            C4408d.m9623b(strConcat);
        } catch (Exception e) {
            C4408d.m9622a("OmidNativeUrlHandler failed to handle url [" + uri.toString() + "]", e);
        }
    }
}
