package com.iab.omid.library.vungle.utils;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.view.WindowManager;
import com.iab.omid.library.vungle.adsession.OutputDeviceStatus;
import com.iab.omid.library.vungle.internal.C4510e;
import com.iab.omid.library.vungle.walking.C4539a;
import com.unity3d.services.UnityAdsConstants;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.yhl;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.utils.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4529c {

    /* JADX INFO: renamed from: a */
    private static final ExecutorService f15584a = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: b */
    private static WindowManager f15585b = null;

    /* JADX INFO: renamed from: c */
    private static volatile Point f15586c = null;

    /* JADX INFO: renamed from: d */
    private static DisplayManager.DisplayListener f15587d = null;

    /* JADX INFO: renamed from: e */
    private static String[] f15588e = {"x", "y", "width", "height"};

    /* JADX INFO: renamed from: f */
    public static float f15589f = Resources.getSystem().getDisplayMetrics().density;

    /* JADX INFO: renamed from: com.iab.omid.library.vungle.utils.c$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            Point pointM10194c = C4529c.m10194c();
            if (pointM10194c != null) {
                Point unused = C4529c.f15586c = pointM10194c;
            }
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.vungle.utils.c$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b implements DisplayManager.DisplayListener {
        @Override // android.hardware.display.DisplayManager.DisplayListener
        public void onDisplayAdded(int i) {
        }

        @Override // android.hardware.display.DisplayManager.DisplayListener
        public void onDisplayChanged(int i) {
            C4529c.m10197d();
        }

        @Override // android.hardware.display.DisplayManager.DisplayListener
        public void onDisplayRemoved(int i) {
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.vungle.utils.c$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static /* synthetic */ class c {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f15590a;

        static {
            int[] iArr = new int[OutputDeviceStatus.values().length];
            f15590a = iArr;
            try {
                iArr[OutputDeviceStatus.NOT_DETECTED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.vungle.utils.c$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class d {

        /* JADX INFO: renamed from: a */
        public final float f15591a;

        /* JADX INFO: renamed from: b */
        public final float f15592b;

        public d(float f, float f2) {
            this.f15591a = f;
            this.f15592b = f2;
        }
    }

    /* JADX INFO: renamed from: a */
    public static float m10173a(int i) {
        return i / f15589f;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001d  */
    /* JADX INFO: renamed from: a */
    private static d m10176a(JSONObject jSONObject) {
        float fM10173a;
        float fM10173a2;
        if (f15585b == null) {
            fM10173a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            fM10173a2 = 0.0f;
        } else {
            Point pointM10194c = f15586c;
            if (pointM10194c == null) {
                pointM10194c = m10194c();
                f15586c = pointM10194c;
            }
            if (pointM10194c != null) {
                fM10173a = m10173a(pointM10194c.x);
                fM10173a2 = m10173a(pointM10194c.y);
            } else {
                fM10173a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                fM10173a2 = 0.0f;
            }
        }
        return new d(fM10173a, fM10173a2);
    }

    /* JADX INFO: renamed from: a */
    public static JSONObject m10177a(int i, int i2, int i3, int i4) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("x", m10173a(i));
            jSONObject.put("y", m10173a(i2));
            jSONObject.put("width", m10173a(i3));
            jSONObject.put("height", m10173a(i4));
            return jSONObject;
        } catch (JSONException e) {
            C4530d.m10204a("Error with creating viewStateObject", e);
            return jSONObject;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m10178a(Context context) {
        if (context != null) {
            f15589f = context.getResources().getDisplayMetrics().density;
            f15585b = (WindowManager) context.getSystemService("window");
            f15586c = null;
            m10197d();
            m10190b(context);
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m10179a(DisplayManager displayManager) {
        DisplayManager.DisplayListener displayListener = f15587d;
        if (displayListener != null) {
            displayManager.unregisterDisplayListener(displayListener);
            f15587d = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m10180a(JSONObject jSONObject, OutputDeviceStatus outputDeviceStatus) {
        try {
            jSONObject.put("noOutputDevice", m10186a(outputDeviceStatus));
        } catch (JSONException e) {
            C4530d.m10204a("Error with setting output device status", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m10181a(JSONObject jSONObject, C4539a.a aVar) {
        C4510e c4510eM10270a = aVar.m10270a();
        JSONArray jSONArray = new JSONArray();
        Iterator<String> it = aVar.m10272b().iterator();
        while (it.hasNext()) {
            jSONArray.put(it.next());
        }
        try {
            jSONObject.put("isFriendlyObstructionFor", jSONArray);
            jSONObject.put("friendlyObstructionClass", c4510eM10270a.m10067d());
            jSONObject.put("friendlyObstructionPurpose", c4510eM10270a.m10065b());
            jSONObject.put("friendlyObstructionReason", c4510eM10270a.m10064a());
        } catch (JSONException e) {
            C4530d.m10204a("Error with setting friendly obstruction", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m10182a(JSONObject jSONObject, Boolean bool) {
        try {
            jSONObject.put("hasWindowFocus", bool);
        } catch (JSONException e) {
            C4530d.m10204a("Error with setting has window focus", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m10183a(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("adSessionId", str);
        } catch (JSONException e) {
            C4530d.m10204a("Error with setting ad session id", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m10184a(JSONObject jSONObject, String str, Object obj) {
        try {
            jSONObject.put(str, obj);
        } catch (NullPointerException | JSONException e) {
            C4530d.m10204a("JSONException during JSONObject.put for name [" + str + "]", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m10185a(JSONObject jSONObject, JSONObject jSONObject2) {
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
    private static boolean m10186a(OutputDeviceStatus outputDeviceStatus) {
        return c.f15590a[outputDeviceStatus.ordinal()] == 1;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m10187a(JSONArray jSONArray, JSONArray jSONArray2) {
        if (jSONArray != null) {
            return jSONArray2 != null && jSONArray.length() == jSONArray2.length();
        }
        if (jSONArray2 == null) {
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static Map<String, String> m10188b(JSONObject jSONObject) {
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
    private static void m10190b(Context context) {
        DisplayManager displayManager;
        if (context == null || (displayManager = (DisplayManager) context.getSystemService("display")) == null) {
            return;
        }
        m10179a(displayManager);
        b bVar = new b();
        f15587d = bVar;
        displayManager.registerDisplayListener(bVar, null);
    }

    /* JADX INFO: renamed from: b */
    public static void m10191b(JSONObject jSONObject, Boolean bool) {
        if (bool.booleanValue()) {
            try {
                jSONObject.put("isPipActive", bool);
            } catch (JSONException e) {
                C4530d.m10204a("Error with setting is picture-in-picture active", e);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m10192b(JSONObject jSONObject, String str) {
        try {
            jSONObject.put("notVisibleReason", str);
        } catch (JSONException e) {
            C4530d.m10204a("Error with setting not visible reason", e);
        }
    }

    /* JADX INFO: renamed from: b */
    private static boolean m10193b(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("childViews");
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("childViews");
        if (jSONArrayOptJSONArray == null && jSONArrayOptJSONArray2 == null) {
            return true;
        }
        if (!m10187a(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
            return false;
        }
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            if (!m10202h(jSONArrayOptJSONArray.optJSONObject(i), jSONArrayOptJSONArray2.optJSONObject(i))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public static Point m10194c() {
        if (f15585b == null) {
            return null;
        }
        Point point = new Point(0, 0);
        f15585b.getDefaultDisplay().getRealSize(point);
        return point;
    }

    /* JADX INFO: renamed from: c */
    public static void m10195c(JSONObject jSONObject) {
        d dVarM10176a = m10176a(jSONObject);
        try {
            jSONObject.put("width", dVarM10176a.f15591a);
            jSONObject.put("height", dVarM10176a.f15592b);
        } catch (JSONException e) {
            e.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: c */
    private static boolean m10196c(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("isFriendlyObstructionFor");
        JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("isFriendlyObstructionFor");
        if (jSONArrayOptJSONArray == null && jSONArrayOptJSONArray2 == null) {
            return true;
        }
        if (!m10187a(jSONArrayOptJSONArray, jSONArrayOptJSONArray2)) {
            return false;
        }
        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
            if (!jSONArrayOptJSONArray.optString(i, "").equals(jSONArrayOptJSONArray2.optString(i, ""))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public static void m10197d() {
        f15584a.submit(new a());
    }

    /* JADX INFO: renamed from: d */
    private static boolean m10198d(JSONObject jSONObject, JSONObject jSONObject2) {
        return Boolean.valueOf(jSONObject.optBoolean("hasWindowFocus")).equals(Boolean.valueOf(jSONObject2.optBoolean("hasWindowFocus")));
    }

    /* JADX INFO: renamed from: e */
    private static boolean m10199e(JSONObject jSONObject, JSONObject jSONObject2) {
        return Boolean.valueOf(jSONObject.optBoolean("noOutputDevice")).equals(Boolean.valueOf(jSONObject2.optBoolean("noOutputDevice")));
    }

    /* JADX INFO: renamed from: f */
    private static boolean m10200f(JSONObject jSONObject, JSONObject jSONObject2) {
        for (String str : f15588e) {
            if (jSONObject.optDouble(str) != jSONObject2.optDouble(str)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    private static boolean m10201g(JSONObject jSONObject, JSONObject jSONObject2) {
        return jSONObject.optString("adSessionId", "").equals(jSONObject2.optString("adSessionId", ""));
    }

    /* JADX INFO: renamed from: h */
    public static boolean m10202h(JSONObject jSONObject, JSONObject jSONObject2) {
        if (jSONObject != null) {
            return jSONObject2 != null && m10200f(jSONObject, jSONObject2) && m10201g(jSONObject, jSONObject2) && m10199e(jSONObject, jSONObject2) && m10198d(jSONObject, jSONObject2) && m10196c(jSONObject, jSONObject2) && m10193b(jSONObject, jSONObject2);
        }
        if (jSONObject2 == null) {
            return true;
        }
        return false;
    }
}
