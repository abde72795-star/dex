package yads;

import android.content.res.Resources;
import android.graphics.Point;
import android.util.Log;
import android.view.WindowManager;
import com.unity3d.services.UnityAdsConstants;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ub6 {

    /* JADX INFO: renamed from: a */
    public static WindowManager f113837a;

    /* JADX INFO: renamed from: b */
    public static final String[] f113838b = {"x", "y", "width", "height"};

    /* JADX INFO: renamed from: c */
    public static float f113839c = Resources.getSystem().getDisplayMetrics().density;

    /* JADX INFO: renamed from: a */
    public static JSONObject m44841a(int i, int i2, int i3, int i4) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("x", i / f113839c);
            jSONObject.put("y", i2 / f113839c);
            jSONObject.put("width", i3 / f113839c);
            jSONObject.put("height", i4 / f113839c);
            return jSONObject;
        } catch (JSONException e) {
            Log.e("OMIDLIB", "Error with creating viewStateObject", e);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m44842a(JSONObject jSONObject) {
        float f;
        float f2;
        if (f113837a != null) {
            Point point = new Point(0, 0);
            f113837a.getDefaultDisplay().getRealSize(point);
            float f3 = point.x;
            float f4 = f113839c;
            f = f3 / f4;
            f2 = point.y / f4;
        } else {
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            f2 = 0.0f;
        }
        try {
            jSONObject.put("width", f);
            jSONObject.put("height", f2);
        } catch (JSONException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m44843a(JSONObject jSONObject, String str, Object obj) {
        try {
            jSONObject.put(str, obj);
        } catch (NullPointerException | JSONException e) {
            Log.e("OMIDLIB", "JSONException during JSONObject.put for name [" + str + "]", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m44844a(JSONObject jSONObject, JSONObject jSONObject2) {
        try {
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
            if (jSONArrayOptJSONArray == null) {
                jSONArrayOptJSONArray = new JSONArray();
                jSONObject.put("childViews", jSONArrayOptJSONArray);
            }
            jSONArrayOptJSONArray.put(jSONObject2);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0084  */
    /* JADX WARN: Code duplicated, block: B:34:0x008b  */
    /* JADX WARN: Code duplicated, block: B:37:0x009a A[LOOP:1: B:32:0x0085->B:37:0x009a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ac A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x00af  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d2 A[LOOP:2: B:49:0x00bd->B:54:0x00d2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x00d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00d6 A[SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public static boolean m44845b(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray;
        JSONArray jSONArrayOptJSONArray2;
        int i;
        int i2;
        if (jSONObject == null) {
            if (jSONObject2 == null) {
                return true;
            }
        } else if (jSONObject2 != null) {
            String[] strArr = f113838b;
            for (int i3 = 0; i3 < 4; i3++) {
                String str = strArr[i3];
                if (jSONObject.optDouble(str) != jSONObject2.optDouble(str)) {
                    return false;
                }
            }
            if (jSONObject.optString("adSessionId", "").equals(jSONObject2.optString("adSessionId", "")) && Boolean.valueOf(jSONObject.optBoolean("noOutputDevice")).equals(Boolean.valueOf(jSONObject2.optBoolean("noOutputDevice"))) && Boolean.valueOf(jSONObject.optBoolean("hasWindowFocus")).equals(Boolean.valueOf(jSONObject2.optBoolean("hasWindowFocus")))) {
                JSONArray jSONArrayOptJSONArray3 = jSONObject.optJSONArray("isFriendlyObstructionFor");
                JSONArray jSONArrayOptJSONArray4 = jSONObject2.optJSONArray("isFriendlyObstructionFor");
                if (jSONArrayOptJSONArray3 == null) {
                    if (jSONArrayOptJSONArray4 == null) {
                        jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
                        jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
                        if (jSONArrayOptJSONArray == null) {
                            if (jSONArrayOptJSONArray2 != null) {
                                if (jSONArrayOptJSONArray2 == null) {
                                    for (i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                                        if (!m44845b(jSONArrayOptJSONArray.optJSONObject(i), jSONArrayOptJSONArray2.optJSONObject(i))) {
                                        }
                                    }
                                }
                            }
                            return true;
                        }
                        if (jSONArrayOptJSONArray2 != null) {
                            while (i < jSONArrayOptJSONArray.length()) {
                                if (!m44845b(jSONArrayOptJSONArray.optJSONObject(i), jSONArrayOptJSONArray2.optJSONObject(i))) {
                                }
                            }
                            return true;
                        }
                    } else if (jSONArrayOptJSONArray4 == null) {
                        for (i2 = 0; i2 < jSONArrayOptJSONArray3.length(); i2++) {
                            if (!jSONArrayOptJSONArray3.optString(i2, "").equals(jSONArrayOptJSONArray4.optString(i2, ""))) {
                            }
                        }
                        jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
                        jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
                        if (jSONArrayOptJSONArray == null) {
                            if (jSONArrayOptJSONArray2 != null) {
                                if (jSONArrayOptJSONArray2 == null) {
                                    while (i < jSONArrayOptJSONArray.length()) {
                                        if (!m44845b(jSONArrayOptJSONArray.optJSONObject(i), jSONArrayOptJSONArray2.optJSONObject(i))) {
                                        }
                                    }
                                }
                            }
                            return true;
                        }
                        if (jSONArrayOptJSONArray2 != null && jSONArrayOptJSONArray.length() == jSONArrayOptJSONArray2.length()) {
                            while (i < jSONArrayOptJSONArray.length()) {
                                if (!m44845b(jSONArrayOptJSONArray.optJSONObject(i), jSONArrayOptJSONArray2.optJSONObject(i))) {
                                }
                            }
                            return true;
                        }
                    }
                } else if (jSONArrayOptJSONArray4 != null && jSONArrayOptJSONArray3.length() == jSONArrayOptJSONArray4.length()) {
                    while (i2 < jSONArrayOptJSONArray3.length()) {
                        if (!jSONArrayOptJSONArray3.optString(i2, "").equals(jSONArrayOptJSONArray4.optString(i2, ""))) {
                        }
                    }
                    jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
                    jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
                    if (jSONArrayOptJSONArray == null) {
                        if (jSONArrayOptJSONArray2 != null) {
                            if (jSONArrayOptJSONArray2 == null) {
                                while (i < jSONArrayOptJSONArray.length()) {
                                    if (!m44845b(jSONArrayOptJSONArray.optJSONObject(i), jSONArrayOptJSONArray2.optJSONObject(i))) {
                                    }
                                }
                            }
                        }
                        return true;
                    }
                    if (jSONArrayOptJSONArray2 != null) {
                        while (i < jSONArrayOptJSONArray.length()) {
                            if (!m44845b(jSONArrayOptJSONArray.optJSONObject(i), jSONArrayOptJSONArray2.optJSONObject(i))) {
                            }
                        }
                        return true;
                    }
                }
            }
            return false;
        }
        return false;
    }
}
