package p000;

import android.text.TextUtils;
import android.util.Log;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class scp {

    /* JADX INFO: renamed from: a */
    public final String f82708a;

    /* JADX INFO: renamed from: b */
    public final String f82709b;

    /* JADX INFO: renamed from: c */
    public final long f82710c;

    public scp(String str, String str2, long j) {
        this.f82708a = str;
        this.f82709b = str2;
        this.f82710c = j;
    }

    /* JADX INFO: renamed from: a */
    public static String m35233a(long j, String str, String str2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("token", str);
            jSONObject.put("appVersion", str2);
            jSONObject.put("timestamp", j);
            return jSONObject.toString();
        } catch (JSONException e) {
            Log.w("FirebaseMessaging", "Failed to encode token: " + e);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static scp m35234b(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (!str.startsWith("{")) {
            return new scp(str, null, 0L);
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            return new scp(jSONObject.getString("token"), jSONObject.getString("appVersion"), jSONObject.getLong("timestamp"));
        } catch (JSONException e) {
            Log.w("FirebaseMessaging", "Failed to parse token: " + e);
            return null;
        }
    }
}
