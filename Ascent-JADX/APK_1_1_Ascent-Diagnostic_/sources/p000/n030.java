package p000;

import android.content.res.Resources;
import android.graphics.Point;
import android.view.WindowManager;
import com.unity3d.services.UnityAdsConstants;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class n030 {

    /* JADX INFO: renamed from: a */
    public static WindowManager f62095a;

    /* JADX INFO: renamed from: b */
    public static final String[] f62096b = {"x", "y", "width", "height"};

    /* JADX INFO: renamed from: c */
    public static float f62097c = Resources.getSystem().getDisplayMetrics().density;

    /* JADX INFO: renamed from: a */
    public static JSONObject m30331a(int i, int i2, int i3, int i4) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("x", i / f62097c);
            jSONObject.put("y", i2 / f62097c);
            jSONObject.put("width", i3 / f62097c);
            jSONObject.put("height", i4 / f62097c);
            return jSONObject;
        } catch (JSONException e) {
            o030.m31115a("Error with creating viewStateObject", e);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m30332b(JSONObject jSONObject, String str, Object obj) {
        try {
            jSONObject.put(str, obj);
        } catch (NullPointerException | JSONException e) {
            StringBuilder sb = new StringBuilder(str.length() + 47);
            sb.append("JSONException during JSONObject.put for name [");
            sb.append(str);
            sb.append("]");
            o030.m31115a(sb.toString(), e);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m30333c(JSONObject jSONObject, JSONObject jSONObject2) {
        try {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
            if (jSONArrayOptJSONArray == null) {
                jSONArrayOptJSONArray = new JSONArray();
                jSONObject.put("childViews", jSONArrayOptJSONArray);
            }
            jSONArrayOptJSONArray.put(jSONObject2);
        } catch (JSONException e) {
            e.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m30334d(JSONObject jSONObject) {
        float f;
        float f2;
        if (f62095a != null) {
            Point point = new Point(0, 0);
            f62095a.getDefaultDisplay().getRealSize(point);
            float f3 = point.x;
            float f4 = f62097c;
            f = f3 / f4;
            f2 = point.y / f4;
        } else {
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            f2 = 0.0f;
        }
        try {
            jSONObject.put("width", f);
            jSONObject.put("height", f2);
        } catch (JSONException e) {
            e.printStackTrace();
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x008d  */
    /* JADX WARN: Code duplicated, block: B:37:0x009b A[LOOP:2: B:33:0x0087->B:37:0x009b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x00aa A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:42:0x00ae A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:44:0x00b1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:51:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d3 A[LOOP:1: B:49:0x00bf->B:53:0x00d3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00d8 A[SYNTHETIC] */
    /* JADX INFO: renamed from: e */
    public static boolean m30335e(JSONObject jSONObject, JSONObject jSONObject2) {
        int i;
        JSONArray jSONArrayOptJSONArray;
        JSONArray jSONArrayOptJSONArray2;
        int i2;
        if (jSONObject == null) {
            return jSONObject2 == null;
        }
        if (jSONObject2 != null) {
            for (int i3 = 0; i3 < 4; i3++) {
                String str = f62096b[i3];
                if (jSONObject.optDouble(str) == jSONObject2.optDouble(str)) {
                }
            }
            if (jSONObject.optString("adSessionId", "").equals(jSONObject2.optString("adSessionId", "")) && Boolean.valueOf(jSONObject.optBoolean("noOutputDevice")).equals(Boolean.valueOf(jSONObject2.optBoolean("noOutputDevice"))) && Boolean.valueOf(jSONObject.optBoolean("hasWindowFocus")).equals(Boolean.valueOf(jSONObject2.optBoolean("hasWindowFocus")))) {
                JSONArray jSONArrayOptJSONArray3 = jSONObject.optJSONArray("isFriendlyObstructionFor");
                JSONArray jSONArrayOptJSONArray4 = jSONObject2.optJSONArray("isFriendlyObstructionFor");
                if (jSONArrayOptJSONArray3 == null && jSONArrayOptJSONArray4 == null) {
                    jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
                    jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
                    if (jSONArrayOptJSONArray != null) {
                    }
                    if (jSONArrayOptJSONArray == null) {
                        for (i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                            if (m30335e(jSONArrayOptJSONArray.optJSONObject(i2), jSONArrayOptJSONArray2.optJSONObject(i2))) {
                            }
                        }
                        return true;
                    }
                    while (i2 < jSONArrayOptJSONArray.length()) {
                        if (m30335e(jSONArrayOptJSONArray.optJSONObject(i2), jSONArrayOptJSONArray2.optJSONObject(i2))) {
                        }
                    }
                    return true;
                }
                if (jSONArrayOptJSONArray3 != null) {
                    for (i = 0; i < jSONArrayOptJSONArray3.length(); i++) {
                        if (jSONArrayOptJSONArray3.optString(i, "").equals(jSONArrayOptJSONArray4.optString(i, ""))) {
                        }
                    }
                    jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
                    jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
                    if (jSONArrayOptJSONArray != null) {
                    }
                    if (jSONArrayOptJSONArray == null) {
                        while (i2 < jSONArrayOptJSONArray.length()) {
                            if (m30335e(jSONArrayOptJSONArray.optJSONObject(i2), jSONArrayOptJSONArray2.optJSONObject(i2))) {
                            }
                        }
                        return true;
                    }
                    while (i2 < jSONArrayOptJSONArray.length()) {
                        if (m30335e(jSONArrayOptJSONArray.optJSONObject(i2), jSONArrayOptJSONArray2.optJSONObject(i2))) {
                        }
                    }
                    return true;
                }
                while (i < jSONArrayOptJSONArray3.length()) {
                    if (jSONArrayOptJSONArray3.optString(i, "").equals(jSONArrayOptJSONArray4.optString(i, ""))) {
                    }
                }
                jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
                jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
                if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray2 == null) {
                    return true;
                }
                if (jSONArrayOptJSONArray == null ? jSONArrayOptJSONArray2 != null && jSONArrayOptJSONArray.length() == jSONArrayOptJSONArray2.length() : jSONArrayOptJSONArray2 == null) {
                    while (i2 < jSONArrayOptJSONArray.length()) {
                        if (m30335e(jSONArrayOptJSONArray.optJSONObject(i2), jSONArrayOptJSONArray2.optJSONObject(i2))) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
