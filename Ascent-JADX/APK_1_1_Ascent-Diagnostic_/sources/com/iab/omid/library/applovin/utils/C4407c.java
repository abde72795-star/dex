package com.iab.omid.library.applovin.utils;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.view.WindowManager;
import com.iab.omid.library.applovin.adsession.OutputDeviceStatus;
import com.iab.omid.library.applovin.internal.C4389e;
import com.iab.omid.library.applovin.walking.C4417a;
import com.unity3d.services.UnityAdsConstants;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.yhl;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.utils.c */
/* JADX INFO: loaded from: classes3.dex */
public class C4407c {

    /* JADX INFO: renamed from: a */
    private static WindowManager f15275a;

    /* JADX INFO: renamed from: b */
    private static String[] f15276b = {"x", "y", "width", "height"};

    /* JADX INFO: renamed from: c */
    static float f15277c = Resources.getSystem().getDisplayMetrics().density;

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.utils.c$a */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f15278a;

        static {
            int[] iArr = new int[OutputDeviceStatus.values().length];
            f15278a = iArr;
            try {
                iArr[OutputDeviceStatus.NOT_DETECTED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.utils.c$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        final float f15279a;

        /* JADX INFO: renamed from: b */
        final float f15280b;

        public b(float f, float f2) {
            this.f15279a = f;
            this.f15280b = f2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static float m9598a(int i) {
        return i / f15277c;
    }

    /* JADX INFO: renamed from: a */
    private static b m9599a(JSONObject jSONObject) {
        float fM9598a;
        float fM9598a2;
        if (f15275a != null) {
            Point point = new Point(0, 0);
            f15275a.getDefaultDisplay().getRealSize(point);
            fM9598a = m9598a(point.x);
            fM9598a2 = m9598a(point.y);
        } else {
            fM9598a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            fM9598a2 = 0.0f;
        }
        return new b(fM9598a, fM9598a2);
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m9600a(int i, int i2, int i3, int i4) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("x", m9598a(i));
            jSONObject.put("y", m9598a(i2));
            jSONObject.put("width", m9598a(i3));
            jSONObject.put("height", m9598a(i4));
            return jSONObject;
        } catch (JSONException e) {
            C4408d.m9622a("Error with creating viewStateObject", e);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m9601a(Context context) {
        if (context != null) {
            f15277c = context.getResources().getDisplayMetrics().density;
            f15275a = (WindowManager) context.getSystemService("window");
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m9602a(JSONObject jSONObject, OutputDeviceStatus outputDeviceStatus) {
        try {
            jSONObject.put("noOutputDevice", m9608a(outputDeviceStatus));
        } catch (JSONException e) {
            C4408d.m9622a("Error with setting output device status", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m9603a(JSONObject jSONObject, C4417a.a aVar) {
        C4389e c4389eM9688a = aVar.m9688a();
        JSONArray jSONArray = new JSONArray();
        Iterator<String> it = aVar.m9690b().iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next());
        }
        try {
            jSONObject.put("isFriendlyObstructionFor", jSONArray);
            jSONObject.put("friendlyObstructionClass", c4389eM9688a.m9496d());
            jSONObject.put("friendlyObstructionPurpose", c4389eM9688a.m9494b());
            jSONObject.put("friendlyObstructionReason", c4389eM9688a.m9493a());
        } catch (JSONException e) {
            C4408d.m9622a("Error with setting friendly obstruction", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m9604a(JSONObject jSONObject, Boolean bool) {
        try {
            jSONObject.put("hasWindowFocus", bool);
        } catch (JSONException e) {
            C4408d.m9622a("Error with setting has window focus", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m9605a(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("adSessionId", str);
        } catch (JSONException e) {
            C4408d.m9622a("Error with setting ad session id", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m9606a(JSONObject jSONObject, String str, Object obj) {
        try {
            jSONObject.put(str, obj);
        } catch (NullPointerException | JSONException e) {
            C4408d.m9622a("JSONException during JSONObject.put for name [" + str + "]", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m9607a(JSONObject jSONObject, JSONObject jSONObject2) {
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
    private static boolean m9608a(OutputDeviceStatus outputDeviceStatus) {
        return a.f15278a[outputDeviceStatus.ordinal()] == 1;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m9609a(JSONArray jSONArray, JSONArray jSONArray2) {
        if (jSONArray != null) {
            return jSONArray2 != null && jSONArray.length() == jSONArray2.length();
        }
        if (jSONArray2 == null) {
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static Map<String, String> m9610b(JSONObject jSONObject) {
        try {
            HashMap map = new HashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object obj = jSONObject.get(next);
                if (obj instanceof String) {
                    map.put(next, (String) obj);
                }
            }
            return map;
        } catch (Exception e) {
            yhl.m45997o("Failed to parse JSON to Map", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m9611b(JSONObject jSONObject, Boolean bool) {
        if (bool.booleanValue()) {
            try {
                jSONObject.put("isPipActive", bool);
            } catch (JSONException e) {
                C4408d.m9622a("Error with setting is picture-in-picture active", e);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m9612b(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("notVisibleReason", str);
        } catch (JSONException e) {
            C4408d.m9622a("Error with setting not visible reason", e);
        }
    }

    /* JADX INFO: renamed from: b */
    private static boolean m9613b(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
        if (jSONArrayOptJSONArray == null && jSONArrayOptJSONArray2 == null) {
            return true;
        }
        if (!m9609a(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
            return false;
        }
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            if (!m9620h(jSONArrayOptJSONArray.optJSONObject(i), jSONArrayOptJSONArray2.optJSONObject(i))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public static void m9614c(JSONObject jSONObject) {
        b bVarM9599a = m9599a(jSONObject);
        try {
            jSONObject.put("width", bVarM9599a.f15279a);
            jSONObject.put("height", bVarM9599a.f15280b);
        } catch (JSONException e) {
            e.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: c */
    private static boolean m9615c(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("isFriendlyObstructionFor");
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("isFriendlyObstructionFor");
        if (jSONArrayOptJSONArray == null && jSONArrayOptJSONArray2 == null) {
            return true;
        }
        if (!m9609a(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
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
    private static boolean m9616d(JSONObject jSONObject, JSONObject jSONObject2) {
        return Boolean.valueOf(jSONObject.optBoolean("hasWindowFocus")).equals(Boolean.valueOf(jSONObject2.optBoolean("hasWindowFocus")));
    }

    /* JADX INFO: renamed from: e */
    private static boolean m9617e(JSONObject jSONObject, JSONObject jSONObject2) {
        return Boolean.valueOf(jSONObject.optBoolean("noOutputDevice")).equals(Boolean.valueOf(jSONObject2.optBoolean("noOutputDevice")));
    }

    /* JADX INFO: renamed from: f */
    private static boolean m9618f(JSONObject jSONObject, JSONObject jSONObject2) {
        for (String str : f15276b) {
            if (jSONObject.optDouble(str) != jSONObject2.optDouble(str)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    private static boolean m9619g(JSONObject jSONObject, JSONObject jSONObject2) {
        return jSONObject.optString("adSessionId", "").equals(jSONObject2.optString("adSessionId", ""));
    }

    /* JADX INFO: renamed from: h */
    public static boolean m9620h(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject != null) {
            return jSONObject2 != null && m9618f(jSONObject, jSONObject2) && m9619g(jSONObject, jSONObject2) && m9617e(jSONObject, jSONObject2) && m9616d(jSONObject, jSONObject2) && m9615c(jSONObject, jSONObject2) && m9613b(jSONObject, jSONObject2);
        }
        if (jSONObject2 == null) {
            return true;
        }
        return false;
    }
}
