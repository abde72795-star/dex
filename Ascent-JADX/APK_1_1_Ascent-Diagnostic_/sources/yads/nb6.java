package yads;

import android.os.Build;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class nb6 {
    /* JADX INFO: renamed from: a */
    public static JSONObject m42982a() {
        JSONObject jSONObject = new JSONObject();
        ub6.m44843a(jSONObject, "deviceType", Build.MANUFACTURER + "; " + Build.MODEL);
        ub6.m44843a(jSONObject, "osVersion", Integer.toString(Build.VERSION.SDK_INT));
        ub6.m44843a(jSONObject, "os", "Android");
        return jSONObject;
    }
}
