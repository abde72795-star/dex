package com.iab.omid.library.vungle.internal;

import android.net.Uri;
import android.text.TextUtils;
import com.iab.omid.library.vungle.attestation.C4487a;
import com.iab.omid.library.vungle.attestation.C4491e;
import com.iab.omid.library.vungle.utils.C4530d;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.internal.j */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4515j {
    /* JADX INFO: renamed from: a */
    private static Map<String, String> m10104a(Uri uri) {
        HashMap map = new HashMap();
        for (String str : uri.getQueryParameterNames()) {
            map.put(str, uri.getQueryParameter(str));
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    private static void m10105a(Map<String, String> map) {
        try {
            C4491e.m10001a(C4512g.m10075b().m10076a().getApplicationContext(), map.get("mechanism"), new C4487a(map));
        } catch (Exception e) {
            C4530d.m10204a("Error processing attestation request in OmidNativeUrlHandler", e);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m10106b(Uri uri) {
        try {
            String queryParameter = uri.getQueryParameter("method");
            if (TextUtils.isEmpty(queryParameter)) {
                C4530d.m10205b("OmidNativeUrlHandler failed to handle url [" + uri.toString() + "] as 'method' not available");
                return;
            }
            if (queryParameter.hashCode() == -1407254715 && queryParameter.equals("attest")) {
                m10105a(m10104a(uri));
                return;
            }
            C4530d.m10205b("Unknown method in OmidNativeUrlHandler.handle :".concat(queryParameter));
        } catch (Exception e) {
            StringBuilder sbM10113a = AbstractC4517l.m10113a("OmidNativeUrlHandler failed to handle url [");
            sbM10113a.append(uri.toString());
            sbM10113a.append("]");
            C4530d.m10204a(sbM10113a.toString(), e);
        }
    }
}
