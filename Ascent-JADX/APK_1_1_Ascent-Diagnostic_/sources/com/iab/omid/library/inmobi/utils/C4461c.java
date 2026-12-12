package com.iab.omid.library.inmobi.utils;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.view.WindowManager;
import com.iab.omid.library.inmobi.adsession.OutputDeviceStatus;
import com.iab.omid.library.inmobi.internal.C4446e;
import com.iab.omid.library.inmobi.walking.C4471a;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.utils.c */
/* JADX INFO: loaded from: classes3.dex */
public class C4461c {

    /* JADX INFO: renamed from: a */
    private static WindowManager f15417a;

    /* JADX INFO: renamed from: b */
    private static String[] f15418b = {"x", "y", "width", "height"};

    /* JADX INFO: renamed from: c */
    static float f15419c = Resources.getSystem().getDisplayMetrics().density;

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.utils.c$a */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f15420a;

        static {
            int[] iArr = new int[OutputDeviceStatus.values().length];
            f15420a = iArr;
            try {
                iArr[OutputDeviceStatus.NOT_DETECTED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.utils.c$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        final float f15421a;

        /* JADX INFO: renamed from: b */
        final float f15422b;

        public b(float f, float f2) {
            this.f15421a = f;
            this.f15422b = f2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static float m9864a(int i) {
        return i / f15419c;
    }

    /* JADX INFO: renamed from: a */
    private static b m9865a(JSONObject jSONObject) {
        float fM9864a;
        float fM9864a2;
        if (f15417a != null) {
            Point point = new Point(0, 0);
            f15417a.getDefaultDisplay().getRealSize(point);
            fM9864a = m9864a(point.x);
            fM9864a2 = m9864a(point.y);
        } else {
            fM9864a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            fM9864a2 = 0.0f;
        }
        return new b(fM9864a, fM9864a2);
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m9866a(int i, int i2, int i3, int i4) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("x", m9864a(i));
            jSONObject.put("y", m9864a(i2));
            jSONObject.put("width", m9864a(i3));
            jSONObject.put("height", m9864a(i4));
            return jSONObject;
        } catch (JSONException e) {
            C4462d.m9887a("Error with creating viewStateObject", e);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m9867a(Context context) {
        if (context != null) {
            f15419c = context.getResources().getDisplayMetrics().density;
            f15417a = (WindowManager) context.getSystemService("window");
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m9868a(JSONObject jSONObject, OutputDeviceStatus outputDeviceStatus) {
        try {
            jSONObject.put("noOutputDevice", m9874a(outputDeviceStatus));
        } catch (JSONException e) {
            C4462d.m9887a("Error with setting output device status", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m9869a(JSONObject jSONObject, C4471a.a aVar) {
        C4446e c4446eM9951a = aVar.m9951a();
        JSONArray jSONArray = new JSONArray();
        Iterator<String> it = aVar.m9953b().iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next());
        }
        try {
            jSONObject.put("isFriendlyObstructionFor", jSONArray);
            jSONObject.put("friendlyObstructionClass", c4446eM9951a.m9781d());
            jSONObject.put("friendlyObstructionPurpose", c4446eM9951a.m9779b());
            jSONObject.put("friendlyObstructionReason", c4446eM9951a.m9778a());
        } catch (JSONException e) {
            C4462d.m9887a("Error with setting friendly obstruction", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m9870a(JSONObject jSONObject, Boolean bool) {
        try {
            jSONObject.put("hasWindowFocus", bool);
        } catch (JSONException e) {
            C4462d.m9887a("Error with setting has window focus", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m9871a(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("adSessionId", str);
        } catch (JSONException e) {
            C4462d.m9887a("Error with setting ad session id", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m9872a(JSONObject jSONObject, String str, Object obj) {
        try {
            jSONObject.put(str, obj);
        } catch (NullPointerException | JSONException e) {
            C4462d.m9887a("JSONException during JSONObject.put for name [" + str + "]", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m9873a(JSONObject jSONObject, JSONObject jSONObject2) {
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

    /* JADX INFO: renamed from: a */
    private static boolean m9874a(OutputDeviceStatus outputDeviceStatus) {
        return a.f15420a[outputDeviceStatus.ordinal()] == 1;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m9875a(JSONArray jSONArray, JSONArray jSONArray2) {
        if (jSONArray != null) {
            return jSONArray2 != null && jSONArray.length() == jSONArray2.length();
        }
        if (jSONArray2 == null) {
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static void m9876b(JSONObject jSONObject) {
        b bVarM9865a = m9865a(jSONObject);
        try {
            jSONObject.put("width", bVarM9865a.f15421a);
            jSONObject.put("height", bVarM9865a.f15422b);
        } catch (JSONException e) {
            e.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m9877b(JSONObject jSONObject, Boolean bool) {
        if (bool.booleanValue()) {
            try {
                jSONObject.put("isPipActive", bool);
            } catch (JSONException e) {
                C4462d.m9887a("Error with setting is picture-in-picture active", e);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m9878b(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("notVisibleReason", str);
        } catch (JSONException e) {
            C4462d.m9887a("Error with setting not visible reason", e);
        }
    }

    /* JADX INFO: renamed from: b */
    private static boolean m9879b(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
        if (jSONArrayOptJSONArray == null && jSONArrayOptJSONArray2 == null) {
            return true;
        }
        if (!m9875a(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
            return false;
        }
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            if (!m9885h(jSONArrayOptJSONArray.optJSONObject(i), jSONArrayOptJSONArray2.optJSONObject(i))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    private static boolean m9880c(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("isFriendlyObstructionFor");
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("isFriendlyObstructionFor");
        if (jSONArrayOptJSONArray == null && jSONArrayOptJSONArray2 == null) {
            return true;
        }
        if (!m9875a(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
            return false;
        }
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            if (!jSONArrayOptJSONArray.optString(i, "").equals(jSONArrayOptJSONArray2.optString(i, ""))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    private static boolean m9881d(JSONObject jSONObject, JSONObject jSONObject2) {
        return Boolean.valueOf(jSONObject.optBoolean("hasWindowFocus")).equals(Boolean.valueOf(jSONObject2.optBoolean("hasWindowFocus")));
    }

    /* JADX INFO: renamed from: e */
    private static boolean m9882e(JSONObject jSONObject, JSONObject jSONObject2) {
        return Boolean.valueOf(jSONObject.optBoolean("noOutputDevice")).equals(Boolean.valueOf(jSONObject2.optBoolean("noOutputDevice")));
    }

    /* JADX INFO: renamed from: f */
    private static boolean m9883f(JSONObject jSONObject, JSONObject jSONObject2) {
        for (String str : f15418b) {
            if (jSONObject.optDouble(str) != jSONObject2.optDouble(str)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    private static boolean m9884g(JSONObject jSONObject, JSONObject jSONObject2) {
        return jSONObject.optString("adSessionId", "").equals(jSONObject2.optString("adSessionId", ""));
    }

    /* JADX INFO: renamed from: h */
    public static boolean m9885h(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject != null) {
            return jSONObject2 != null && m9883f(jSONObject, jSONObject2) && m9884g(jSONObject, jSONObject2) && m9882e(jSONObject, jSONObject2) && m9881d(jSONObject, jSONObject2) && m9880c(jSONObject, jSONObject2) && m9879b(jSONObject, jSONObject2);
        }
        if (jSONObject2 == null) {
            return true;
        }
        return false;
    }
}
