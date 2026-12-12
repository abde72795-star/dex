package org.chromium.components.policy;

import android.os.Bundle;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class PolicyConverter {

    /* JADX INFO: renamed from: a */
    public long f68682a;

    /* JADX INFO: renamed from: a */
    public static JSONArray m31994a(Bundle[] bundleArr) {
        JSONArray jSONArray = new JSONArray();
        for (Bundle bundle : bundleArr) {
            jSONArray.put(m31995b(bundle));
        }
        return jSONArray;
    }

    /* JADX INFO: renamed from: b */
    public static JSONObject m31995b(Bundle bundle) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (String str : bundle.keySet()) {
            Object objM31994a = bundle.get(str);
            if (objM31994a instanceof Bundle) {
                objM31994a = m31995b((Bundle) objM31994a);
            }
            if (objM31994a instanceof Bundle[]) {
                objM31994a = m31994a((Bundle[]) objM31994a);
            }
            jSONObject.put(str, JSONObject.wrap(objM31994a));
        }
        return jSONObject;
    }

    public static PolicyConverter create(long j) {
        PolicyConverter policyConverter = new PolicyConverter();
        policyConverter.f68682a = j;
        return policyConverter;
    }

    public final void onNativeDestroyed() {
        this.f68682a = 0L;
    }
}
