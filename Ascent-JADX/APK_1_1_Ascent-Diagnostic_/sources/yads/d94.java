package yads;

import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class d94 {
    /* JADX INFO: renamed from: a */
    public static String m40511a(String str) {
        JSONObject jSONObjectM43715a;
        if (str == null || (jSONObjectM43715a = q83.m43715a(str)) == null || !jSONObjectM43715a.has("response")) {
            return null;
        }
        return jSONObjectM43715a.optString("response");
    }
}
