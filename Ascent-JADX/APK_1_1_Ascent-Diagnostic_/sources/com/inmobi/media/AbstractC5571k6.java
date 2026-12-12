package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.graphics.Insets;
import android.hardware.display.DisplayManager;
import android.provider.Settings;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.Window;
import android.view.WindowInsets;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;
import p000.khv;
import p000.wvv;

/* JADX INFO: renamed from: com.inmobi.media.k6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5571k6 {

    /* JADX INFO: renamed from: c */
    public static String f18462c;

    /* JADX INFO: renamed from: f */
    public static JSONObject f18465f;

    /* JADX INFO: renamed from: g */
    public static Integer f18466g;

    /* JADX INFO: renamed from: h */
    public static Float f18467h;

    /* JADX INFO: renamed from: i */
    public static final boolean f18468i;

    /* JADX INFO: renamed from: a */
    public static final C5627m6 f18460a = new C5627m6(0, 0, 2.0f);

    /* JADX INFO: renamed from: b */
    public static final C5543j6 f18461b = new C5543j6(0, 0);

    /* JADX INFO: renamed from: d */
    public static float f18463d = -1.0f;

    /* JADX INFO: renamed from: e */
    public static boolean f18464e = true;

    static {
        C5234Y5.f17646a.getClass();
        f18468i = true;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0046 A[RETURN] */
    /* JADX INFO: renamed from: a */
    public static int m11720a(WindowInsets windowInsets) {
        C5234Y5.f17646a.getClass();
        if (C5234Y5.m11324t()) {
            EnumC4774Hg enumC4774HgM10738a = AbstractC4802Ig.m10738a(m11736g());
            Insets insets = windowInsets.getInsets(16);
            int iOrdinal = enumC4774HgM10738a.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        if (iOrdinal != 3) {
                            khv.m27169a();
                            return 0;
                        }
                        if (insets.right != 0 || insets.bottom != 0) {
                            return 1;
                        }
                    }
                } else if (insets.left != 0 || insets.bottom != 0) {
                    return 1;
                }
            }
            if (insets.left != 0 || insets.right != 0) {
                return 1;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public static Display m11721a(Context context) {
        C5234Y5.f17646a.getClass();
        Object systemService = context.getSystemService("display");
        DisplayManager displayManager = systemService instanceof DisplayManager ? (DisplayManager) systemService : null;
        if (displayManager != null) {
            return displayManager.getDisplay(0);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static String m11722a() {
        Display displayM11721a;
        Context context = AbstractC5641mk.f18634a;
        if (context == null || (displayM11721a = m11721a(context)) == null) {
            return "0x0";
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        displayM11721a.getMetrics(displayMetrics);
        return displayMetrics.widthPixels + "x" + displayMetrics.heightPixels;
    }

    /* JADX INFO: renamed from: a */
    public static void m11723a(WindowInsets windowInsets, Context context) {
        if (f18464e) {
            return;
        }
        wvv wvvVar = new wvv((byte) 0);
        wvvVar.f96032e = windowInsets;
        wvvVar.f96031d = context;
        AbstractC5641mk.f18641h.submit(wvvVar);
    }

    /* JADX INFO: renamed from: a */
    public static void m11724a(Integer num) {
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return;
        }
        wvv wvvVar = new wvv((byte) 1);
        wvvVar.f96032e = num;
        wvvVar.f96031d = context;
        AbstractC5641mk.f18641h.submit(wvvVar);
    }

    /* JADX INFO: renamed from: a */
    public static final void m11725a(Integer num, Context context) {
        f18466g = num;
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        AbstractC4629Cb.m10429a(context, "display_info_store").m10447a("nav_bar_type", num != null ? num.intValue() : -1, false);
    }

    /* JADX INFO: renamed from: a */
    public static void m11726a(LinkedHashMap linkedHashMap) {
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return;
        }
        wvv wvvVar = new wvv((byte) 3);
        wvvVar.f96032e = linkedHashMap;
        wvvVar.f96031d = context;
        AbstractC5641mk.f18641h.submit(wvvVar);
    }

    /* JADX INFO: renamed from: a */
    public static final void m11727a(Map map, Context context) {
        Objects.toString(map);
        if (f18465f == null) {
            f18465f = new JSONObject();
        }
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            JSONObject jSONObject = f18465f;
            if (jSONObject != null) {
                jSONObject.put(String.valueOf(iIntValue), map.get(Integer.valueOf(iIntValue)));
            }
        }
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        C4657Db c4657DbM10429a = AbstractC4629Cb.m10429a(context, "display_info_store");
        JSONObject jSONObject2 = f18465f;
        c4657DbM10429a.m10449a("safe_area", jSONObject2 != null ? jSONObject2.toString() : null, false);
    }

    /* JADX INFO: renamed from: b */
    public static float m11728b() {
        Display displayM11721a;
        float f = f18463d;
        if (f == -1.0f) {
            Context context = AbstractC5641mk.f18634a;
            if (context == null || (displayM11721a = m11721a(context)) == null) {
                return 2.0f;
            }
            DisplayMetrics displayMetrics = new DisplayMetrics();
            displayM11721a.getMetrics(displayMetrics);
            f = displayMetrics.density;
            if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return 2.0f;
            }
            f18463d = f;
        }
        return f;
    }

    /* JADX INFO: renamed from: b */
    public static C5543j6 m11729b(Context context) {
        Display displayM11721a = m11721a(context);
        if (displayM11721a == null) {
            return f18461b;
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        displayM11721a.getRealMetrics(displayMetrics);
        return new C5543j6(displayMetrics.widthPixels, displayMetrics.heightPixels);
    }

    /* JADX INFO: renamed from: b */
    public static final void m11730b(WindowInsets windowInsets, Context context) {
        try {
            String[] strArr = (String[]) new Regex("Insets").split(windowInsets.getSystemGestureInsets().toString(), 0).toArray(new String[0]);
            StringBuffer stringBuffer = new StringBuffer();
            if (strArr.length > 1) {
                String[] strArr2 = (String[]) new Regex(StringUtils.COMMA).split(new Regex("[^0-9,=a-zA-Z]*").replace(strArr[1], ""), 0).toArray(new String[0]);
                stringBuffer.append("{");
                int length = strArr2.length;
                for (int i = 0; i < length; i++) {
                    String[] strArr3 = (String[]) new Regex("=").split(strArr2[i], 0).toArray(new String[0]);
                    if (strArr3.length == 2) {
                        stringBuffer.append("\"" + strArr3[0] + "\"");
                        stringBuffer.append(StringUtils.PROCESS_POSTFIX_DELIMITER);
                        stringBuffer.append(AbstractC5457g4.m11509b(((float) Integer.parseInt(strArr3[1])) / m11728b()));
                        if (i < strArr2.length - 1) {
                            stringBuffer.append(", ");
                        }
                    }
                }
                stringBuffer.append("}");
            }
            if (stringBuffer.length() > 0) {
                f18462c = stringBuffer.toString();
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                AbstractC4629Cb.m10429a(context, "display_info_store").m10449a("gesture_margin", stringBuffer.toString(), false);
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: c */
    public static HashMap m11731c() {
        HashMap map = new HashMap();
        try {
            map.put("d-device-screen-density", String.valueOf(m11728b()));
            map.put("d-device-screen-size", m11734e());
            map.put("d-density-dependent-screen-size", m11722a());
            map.put("d-orientation", String.valueOf((int) m11736g()));
            Float f = f18467h;
            map.put("d-textsize", String.valueOf(f != null ? f.floatValue() : 37.0f));
            return map;
        } catch (Exception e) {
            e.getMessage();
            return map;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m11732c(Context context) {
        Window window;
        WindowInsets rootWindowInsets;
        if (f18464e || !(context instanceof Activity) || (window = ((Activity) context).getWindow()) == null || (rootWindowInsets = window.getDecorView().getRootWindowInsets()) == null) {
            return;
        }
        m11723a(rootWindowInsets, context);
    }

    /* JADX INFO: renamed from: d */
    public static C5627m6 m11733d() {
        Display displayM11721a;
        Context context = AbstractC5641mk.f18634a;
        if (context != null && (displayM11721a = m11721a(context)) != null) {
            DisplayMetrics displayMetrics = new DisplayMetrics();
            displayM11721a.getMetrics(displayMetrics);
            float f = displayMetrics.density;
            return new C5627m6((int) (displayMetrics.widthPixels / f), (int) (displayMetrics.heightPixels / f), f);
        }
        return f18460a;
    }

    /* JADX INFO: renamed from: e */
    public static String m11734e() {
        C5627m6 c5627m6M11733d = m11733d();
        return c5627m6M11733d.f18604a + "X" + c5627m6M11733d.f18605b;
    }

    /* JADX INFO: renamed from: f */
    public static Integer m11735f() {
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return null;
        }
        int i = Settings.Secure.getInt(context.getContentResolver(), "navigation_mode", -1);
        if (i == 0 || i == 1) {
            return 0;
        }
        return i != 2 ? null : 1;
    }

    /* JADX INFO: renamed from: g */
    public static byte m11736g() {
        Display displayM11721a;
        int rotation;
        Context context = AbstractC5641mk.f18634a;
        if (context == null || (displayM11721a = m11721a(context)) == null || (rotation = displayM11721a.getRotation()) == 0) {
            return (byte) 1;
        }
        if (rotation == 1) {
            return (byte) 3;
        }
        if (rotation != 2) {
            return rotation != 3 ? (byte) 1 : (byte) 4;
        }
        return (byte) 2;
    }

    /* JADX INFO: renamed from: h */
    public static C5627m6 m11737h() {
        Display displayM11721a;
        Context context = AbstractC5641mk.f18634a;
        if (context != null && (displayM11721a = m11721a(context)) != null) {
            DisplayMetrics displayMetrics = new DisplayMetrics();
            displayM11721a.getRealMetrics(displayMetrics);
            float f = displayMetrics.density;
            return new C5627m6((int) (displayMetrics.widthPixels / f), (int) (displayMetrics.heightPixels / f), f);
        }
        return f18460a;
    }

    /* JADX INFO: renamed from: i */
    public static void m11738i() {
        Context context;
        if (f18468i && m11735f() == null && (context = AbstractC5641mk.f18634a) != null) {
            ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
            int i = AbstractC4629Cb.m10429a(context, "display_info_store").f15954a.getInt("nav_bar_type", -1);
            Integer numValueOf = Integer.valueOf(i);
            f18466g = numValueOf;
            if (i == -1) {
                numValueOf = null;
            }
            f18466g = numValueOf;
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m11739j() {
        Context context;
        if (f18468i && (context = AbstractC5641mk.f18634a) != null) {
            ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
            JSONObject jSONObject = null;
            String string = AbstractC4629Cb.m10429a(context, "display_info_store").f15954a.getString("safe_area", null);
            if (string != null) {
                try {
                    jSONObject = new JSONObject(string);
                } catch (JSONException unused) {
                }
            }
            f18465f = jSONObject;
            Objects.toString(jSONObject);
        }
    }
}
