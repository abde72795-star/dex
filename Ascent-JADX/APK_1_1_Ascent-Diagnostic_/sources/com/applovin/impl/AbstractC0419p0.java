package com.applovin.impl;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Insets;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.StrictMode;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.RoundedCorner;
import android.view.WindowInsets;
import android.view.WindowManager;
import com.applovin.impl.sdk.C0491l;
import com.applovin.sdk.AppLovinSdkUtils;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.p0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0419p0 {

    /* JADX INFO: renamed from: a */
    private static final Map f11958a = Collections.synchronizedMap(new HashMap(4));

    /* JADX INFO: renamed from: b */
    private static final Map f11959b = Collections.synchronizedMap(new HashMap(4));

    /* JADX INFO: renamed from: c */
    private static final Map f11960c = Collections.synchronizedMap(new HashMap(4));

    /* JADX INFO: renamed from: d */
    private static final Map f11961d = new HashMap(2);

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f11962e = 0;

    /* JADX INFO: renamed from: com.applovin.impl.p0$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class a {

        /* JADX INFO: renamed from: a */
        private int f11963a;

        /* JADX INFO: renamed from: b */
        private int f11964b;

        /* JADX INFO: renamed from: c */
        private int f11965c;

        /* JADX INFO: renamed from: d */
        private int f11966d;

        public a(int i, int i2, int i3, int i4) {
            this.f11963a = i;
            this.f11964b = i2;
            this.f11965c = i3;
            this.f11966d = i4;
        }

        /* JADX INFO: renamed from: a */
        public static a m6408a(Insets insets) {
            return new a(insets.left, insets.top, insets.right, insets.bottom);
        }

        /* JADX INFO: renamed from: a */
        public int m6409a() {
            return this.f11966d;
        }

        /* JADX INFO: renamed from: a */
        public boolean m6410a(Object obj) {
            return obj instanceof a;
        }

        /* JADX INFO: renamed from: b */
        public int m6411b() {
            return this.f11963a;
        }

        /* JADX INFO: renamed from: c */
        public int m6412c() {
            return this.f11965c;
        }

        /* JADX INFO: renamed from: d */
        public int m6413d() {
            return this.f11964b;
        }

        /* JADX INFO: renamed from: e */
        public Map m6414e() {
            HashMap map = new HashMap();
            map.put("left", Integer.valueOf(this.f11963a));
            map.put("top", Integer.valueOf(this.f11964b));
            map.put("right", Integer.valueOf(this.f11965c));
            map.put("bottom", Integer.valueOf(this.f11966d));
            return map;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return aVar.m6410a(this) && m6411b() == aVar.m6411b() && m6413d() == aVar.m6413d() && m6412c() == aVar.m6412c() && m6409a() == aVar.m6409a();
        }

        public int hashCode() {
            return m6409a() + ((m6412c() + ((m6413d() + ((m6411b() + 59) * 59)) * 59)) * 59);
        }

        public String toString() {
            return "CompatibilityUtils.Insets(left=" + m6411b() + ", top=" + m6413d() + ", right=" + m6412c() + ", bottom=" + m6409a() + ")";
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.p0$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class b {

        /* JADX INFO: renamed from: a */
        private int f11967a;

        /* JADX INFO: renamed from: b */
        private int f11968b;

        /* JADX INFO: renamed from: c */
        private int f11969c;

        /* JADX INFO: renamed from: d */
        private int f11970d;

        /* JADX INFO: renamed from: com.applovin.impl.p0$b$a */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class a {

            /* JADX INFO: renamed from: a */
            private int f11971a;

            /* JADX INFO: renamed from: b */
            private int f11972b;

            /* JADX INFO: renamed from: c */
            private int f11973c;

            /* JADX INFO: renamed from: d */
            private int f11974d;

            /* JADX INFO: renamed from: a */
            public a m6420a(int i) {
                this.f11973c = i;
                return this;
            }

            /* JADX INFO: renamed from: a */
            public b m6421a() {
                return new b(this.f11971a, this.f11972b, this.f11973c, this.f11974d);
            }

            /* JADX INFO: renamed from: b */
            public a m6422b(int i) {
                this.f11974d = i;
                return this;
            }

            /* JADX INFO: renamed from: c */
            public a m6423c(int i) {
                this.f11971a = i;
                return this;
            }

            /* JADX INFO: renamed from: d */
            public a m6424d(int i) {
                this.f11972b = i;
                return this;
            }

            public String toString() {
                StringBuilder sb = new StringBuilder("CompatibilityUtils.ScreenCornerRadii.ScreenCornerRadiiBuilder(topLeft=");
                sb.append(this.f11971a);
                sb.append(", topRight=");
                sb.append(this.f11972b);
                sb.append(", bottomLeft=");
                sb.append(this.f11973c);
                sb.append(", bottomRight=");
                return vqo.m37485o(sb, this.f11974d, ")");
            }
        }

        public b(int i, int i2, int i3, int i4) {
            this.f11967a = i;
            this.f11968b = i2;
            this.f11969c = i3;
            this.f11970d = i4;
        }

        /* JADX INFO: renamed from: a */
        public int m6415a() {
            return this.f11969c;
        }

        /* JADX INFO: renamed from: a */
        public boolean m6416a(Object obj) {
            return obj instanceof b;
        }

        /* JADX INFO: renamed from: b */
        public int m6417b() {
            return this.f11970d;
        }

        /* JADX INFO: renamed from: c */
        public int m6418c() {
            return this.f11967a;
        }

        /* JADX INFO: renamed from: d */
        public int m6419d() {
            return this.f11968b;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return bVar.m6416a(this) && m6418c() == bVar.m6418c() && m6419d() == bVar.m6419d() && m6415a() == bVar.m6415a() && m6417b() == bVar.m6417b();
        }

        public int hashCode() {
            return m6417b() + ((m6415a() + ((m6419d() + ((m6418c() + 59) * 59)) * 59)) * 59);
        }

        public String toString() {
            return "CompatibilityUtils.ScreenCornerRadii(topLeft=" + m6418c() + ", topRight=" + m6419d() + ", bottomLeft=" + m6415a() + ", bottomRight=" + m6417b() + ")";
        }
    }

    /* JADX INFO: renamed from: a */
    private static int m6385a(int i, Display display) {
        RoundedCorner roundedCorner = display.getRoundedCorner(i);
        if (roundedCorner != null) {
            return roundedCorner.getRadius();
        }
        return -1;
    }

    /* JADX INFO: renamed from: a */
    public static Point m6386a(Context context) {
        Display defaultDisplay = AbstractC0537u7.m8033f(context).getDefaultDisplay();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        defaultDisplay.getMetrics(displayMetrics);
        return new Point(displayMetrics.widthPixels, displayMetrics.heightPixels);
    }

    /* JADX INFO: renamed from: a */
    public static a m6387a(WindowInsets windowInsets, C0491l c0491l) {
        if (c0491l == null || !((Boolean) c0491l.m7380a(C0253c5.f10289P4)).booleanValue() || windowInsets == null || !m6397b()) {
            return null;
        }
        Insets insetsIgnoringVisibility = windowInsets.getInsetsIgnoringVisibility(WindowInsets.Type.displayCutout());
        return new a(insetsIgnoringVisibility.left, insetsIgnoringVisibility.top, insetsIgnoringVisibility.right, insetsIgnoringVisibility.bottom);
    }

    /* JADX INFO: renamed from: a */
    public static b m6388a(Context context, C0491l c0491l) {
        WindowManager windowManagerM8033f;
        if (!((Boolean) c0491l.m7380a(C0253c5.f10456j4)).booleanValue() || !m6407h() || (windowManagerM8033f = AbstractC0537u7.m8033f(context)) == null) {
            return null;
        }
        try {
            Display defaultDisplay = windowManagerM8033f.getDefaultDisplay();
            return new b.a().m6423c(m6385a(0, defaultDisplay)).m6424d(m6385a(1, defaultDisplay)).m6420a(m6385a(3, defaultDisplay)).m6422b(m6385a(2, defaultDisplay)).m6421a();
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static Map m6389a(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return (Map) f11958a.get(str);
    }

    /* JADX INFO: renamed from: a */
    public static void m6390a() {
        try {
            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder().permitAll().build());
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m6391a(a aVar, String str) {
        if (aVar == null || TextUtils.isEmpty(str)) {
            return;
        }
        f11958a.put(str, aVar.m6414e());
    }

    /* JADX INFO: renamed from: a */
    public static boolean m6392a(String str, Context context) {
        return context.getPackageManager().checkPermission(str, context.getPackageName()) == 0;
    }

    /* JADX INFO: renamed from: b */
    public static Point m6393b(Context context) {
        int orientation = AppLovinSdkUtils.getOrientation(context);
        C0491l c0491l = C0491l.f12448F0;
        boolean z = c0491l == null || ((Boolean) c0491l.m7380a(C0253c5.f10291P6)).booleanValue();
        if (!m6402c(context) || z) {
            Map map = f11961d;
            if (map.containsKey(Integer.valueOf(orientation))) {
                return (Point) map.get(Integer.valueOf(orientation));
            }
        }
        Point point = new Point();
        point.x = 480;
        point.y = Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE;
        WindowManager windowManagerM8033f = AbstractC0537u7.m8033f(context);
        if (windowManagerM8033f != null) {
            Display defaultDisplay = windowManagerM8033f.getDefaultDisplay();
            if (m6397b()) {
                Rect bounds = windowManagerM8033f.getMaximumWindowMetrics().getBounds();
                point = new Point(bounds.width(), bounds.height());
            } else {
                defaultDisplay.getRealSize(point);
            }
        }
        f11961d.put(Integer.valueOf(orientation), point);
        return point;
    }

    /* JADX INFO: renamed from: b */
    public static a m6394b(WindowInsets windowInsets, C0491l c0491l) {
        if (c0491l == null || !((Boolean) c0491l.m7380a(C0253c5.f10289P4)).booleanValue() || windowInsets == null || !m6397b()) {
            return null;
        }
        return a.m6408a(windowInsets.getInsetsIgnoringVisibility(WindowInsets.Type.navigationBars()));
    }

    /* JADX INFO: renamed from: b */
    public static Map m6395b(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return (Map) f11960c.get(str);
    }

    /* JADX INFO: renamed from: b */
    public static void m6396b(a aVar, String str) {
        if (aVar == null || TextUtils.isEmpty(str)) {
            return;
        }
        f11960c.put(str, aVar.m6414e());
    }

    /* JADX INFO: renamed from: b */
    public static boolean m6397b() {
        return Build.VERSION.SDK_INT >= 30;
    }

    /* JADX INFO: renamed from: c */
    public static a m6398c(WindowInsets windowInsets, C0491l c0491l) {
        if (c0491l == null || !((Boolean) c0491l.m7380a(C0253c5.f10289P4)).booleanValue() || windowInsets == null || !m6397b()) {
            return null;
        }
        return a.m6408a(windowInsets.getInsetsIgnoringVisibility(WindowInsets.Type.statusBars()));
    }

    /* JADX INFO: renamed from: c */
    public static Map m6399c(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return (Map) f11959b.get(str);
    }

    /* JADX INFO: renamed from: c */
    public static void m6400c(a aVar, String str) {
        if (aVar == null || TextUtils.isEmpty(str)) {
            return;
        }
        f11959b.put(str, aVar.m6414e());
    }

    /* JADX INFO: renamed from: c */
    public static boolean m6401c() {
        return Build.VERSION.SDK_INT >= 35;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m6402c(Context context) {
        PackageManager packageManager = context.getPackageManager();
        return packageManager.hasSystemFeature("android.hardware.type.foldable") || packageManager.hasSystemFeature("android.hardware.sensor.hinge_angle");
    }

    /* JADX INFO: renamed from: d */
    public static boolean m6403d() {
        return true;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m6404e() {
        return true;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m6405f() {
        return true;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m6406g() {
        return Build.VERSION.SDK_INT >= 33;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m6407h() {
        return Build.VERSION.SDK_INT >= 31;
    }
}
