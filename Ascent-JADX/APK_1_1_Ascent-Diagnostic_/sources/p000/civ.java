package p000;

import android.content.res.Resources;
import android.graphics.Point;
import android.util.Log;
import android.view.WindowManager;
import com.unity3d.services.UnityAdsConstants;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class civ {

    /* JADX INFO: renamed from: a */
    public static WindowManager f9272a;

    /* JADX INFO: renamed from: b */
    public static final String[] f9273b = {"x", "y", "width", "height"};

    /* JADX INFO: renamed from: c */
    public static float f9274c = Resources.getSystem().getDisplayMetrics().density;

    /* JADX INFO: renamed from: a */
    public static JSONObject m3968a(int i, int i2, int i3, int i4) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("x", i / f9274c);
            jSONObject.put("y", i2 / f9274c);
            jSONObject.put("width", i3 / f9274c);
            jSONObject.put("height", i4 / f9274c);
            return jSONObject;
        } catch (JSONException e) {
            Log.e("OMIDLIB", "Error with creating viewStateObject", e);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m3969b(JSONObject jSONObject, String str, Object obj) {
        try {
            jSONObject.put(str, obj);
        } catch (NullPointerException | JSONException e) {
            Log.e("OMIDLIB", "JSONException during JSONObject.put for name [" + str + "]", e);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m3970c(JSONObject jSONObject, JSONObject jSONObject2) {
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
    public static void m3971d(JSONObject jSONObject) {
        float f;
        float f2;
        if (f9272a != null) {
            Point point = new Point(0, 0);
            f9272a.getDefaultDisplay().getRealSize(point);
            float f3 = point.x;
            float f4 = f9274c;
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

    /* JADX WARN: Code duplicated, block: B:36:0x0091  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a0 A[LOOP:2: B:34:0x008b->B:39:0x00a0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:42:0x00af A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:44:0x00b2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00b4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:47:0x00b7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:54:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:57:0x00da A[LOOP:1: B:52:0x00c5->B:57:0x00da, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:65:0x00dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x00e3 A[SYNTHETIC] */
    /* JADX INFO: renamed from: e */
    public static boolean m3972e(JSONObject jSONObject, JSONObject jSONObject2) {
        int i;
        JSONArray jSONArrayOptJSONArray;
        JSONArray jSONArrayOptJSONArray2;
        int i2;
        boolean z;
        if (jSONObject != null) {
            if (jSONObject2 != null) {
                for (int i3 = 0; i3 < 4; i3++) {
                    String str = f9273b[i3];
                    if (jSONObject.optDouble(str) == jSONObject2.optDouble(str)) {
                    }
                }
                if (jSONObject.optString("adSessionId", "").equals(jSONObject2.optString("adSessionId", "")) && Boolean.valueOf(jSONObject.optBoolean("noOutputDevice")).equals(Boolean.valueOf(jSONObject2.optBoolean("noOutputDevice"))) && Boolean.valueOf(jSONObject.optBoolean("hasWindowFocus")).equals(Boolean.valueOf(jSONObject2.optBoolean("hasWindowFocus")))) {
                    JSONArray jSONArrayOptJSONArray3 = jSONObject.optJSONArray("isFriendlyObstructionFor");
                    JSONArray jSONArrayOptJSONArray4 = jSONObject2.optJSONArray("isFriendlyObstructionFor");
                    if (jSONArrayOptJSONArray3 == null && jSONArrayOptJSONArray4 == null) {
                        jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
                        jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
                        if (jSONArrayOptJSONArray == null) {
                            if (jSONArrayOptJSONArray == null) {
                                i2 = 0;
                                while (true) {
                                    if (i2 < jSONArrayOptJSONArray.length()) {
                                        z = true;
                                    } else if (!m3972e(jSONArrayOptJSONArray.optJSONObject(i2), jSONArrayOptJSONArray2.optJSONObject(i2))) {
                                        i2++;
                                    }
                                }
                            } else {
                                i2 = 0;
                                while (true) {
                                    if (i2 < jSONArrayOptJSONArray.length()) {
                                        z = true;
                                    } else if (!m3972e(jSONArrayOptJSONArray.optJSONObject(i2), jSONArrayOptJSONArray2.optJSONObject(i2))) {
                                        i2++;
                                    }
                                }
                            }
                            z = false;
                        } else {
                            if (jSONArrayOptJSONArray == null) {
                                i2 = 0;
                                while (true) {
                                    if (i2 < jSONArrayOptJSONArray.length()) {
                                        z = true;
                                    } else if (!m3972e(jSONArrayOptJSONArray.optJSONObject(i2), jSONArrayOptJSONArray2.optJSONObject(i2))) {
                                        i2++;
                                    }
                                }
                            } else {
                                i2 = 0;
                                while (true) {
                                    if (i2 < jSONArrayOptJSONArray.length()) {
                                        z = true;
                                    } else if (!m3972e(jSONArrayOptJSONArray.optJSONObject(i2), jSONArrayOptJSONArray2.optJSONObject(i2))) {
                                        i2++;
                                    }
                                }
                            }
                            z = false;
                        }
                        if (z) {
                        }
                    } else if (jSONArrayOptJSONArray3 == null) {
                        for (i = 0; i < jSONArrayOptJSONArray3.length(); i++) {
                            if (!jSONArrayOptJSONArray3.optString(i, "").equals(jSONArrayOptJSONArray4.optString(i, ""))) {
                            }
                        }
                        jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
                        jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
                        if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray2 != null) {
                            if (jSONArrayOptJSONArray == null) {
                                i2 = 0;
                                while (true) {
                                    if (i2 < jSONArrayOptJSONArray.length()) {
                                        z = true;
                                    } else if (!m3972e(jSONArrayOptJSONArray.optJSONObject(i2), jSONArrayOptJSONArray2.optJSONObject(i2))) {
                                        i2++;
                                    }
                                }
                            } else {
                                i2 = 0;
                                while (true) {
                                    if (i2 < jSONArrayOptJSONArray.length()) {
                                        z = true;
                                    } else if (!m3972e(jSONArrayOptJSONArray.optJSONObject(i2), jSONArrayOptJSONArray2.optJSONObject(i2))) {
                                        i2++;
                                    }
                                }
                            }
                            z = false;
                        } else {
                            z = true;
                        }
                        if (z) {
                        }
                    } else {
                        while (i < jSONArrayOptJSONArray3.length()) {
                            if (!jSONArrayOptJSONArray3.optString(i, "").equals(jSONArrayOptJSONArray4.optString(i, ""))) {
                            }
                        }
                        jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
                        jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
                        if (jSONArrayOptJSONArray == null) {
                            if (jSONArrayOptJSONArray == null) {
                                i2 = 0;
                                while (true) {
                                    if (i2 < jSONArrayOptJSONArray.length()) {
                                        z = true;
                                    } else if (!m3972e(jSONArrayOptJSONArray.optJSONObject(i2), jSONArrayOptJSONArray2.optJSONObject(i2))) {
                                        i2++;
                                    }
                                }
                            } else {
                                i2 = 0;
                                while (true) {
                                    if (i2 < jSONArrayOptJSONArray.length()) {
                                        z = true;
                                    } else if (!m3972e(jSONArrayOptJSONArray.optJSONObject(i2), jSONArrayOptJSONArray2.optJSONObject(i2))) {
                                        i2++;
                                    }
                                }
                            }
                            z = false;
                        } else {
                            if (jSONArrayOptJSONArray == null) {
                                i2 = 0;
                                while (true) {
                                    if (i2 < jSONArrayOptJSONArray.length()) {
                                        z = true;
                                    } else if (!m3972e(jSONArrayOptJSONArray.optJSONObject(i2), jSONArrayOptJSONArray2.optJSONObject(i2))) {
                                        i2++;
                                    }
                                }
                            } else {
                                i2 = 0;
                                while (true) {
                                    if (i2 < jSONArrayOptJSONArray.length()) {
                                        z = true;
                                    } else if (!m3972e(jSONArrayOptJSONArray.optJSONObject(i2), jSONArrayOptJSONArray2.optJSONObject(i2))) {
                                        i2++;
                                    }
                                }
                            }
                            z = false;
                        }
                        if (z) {
                        }
                    }
                }
            }
            return false;
        }
        if (jSONObject2 != null) {
            return false;
        }
        return true;
    }
}
