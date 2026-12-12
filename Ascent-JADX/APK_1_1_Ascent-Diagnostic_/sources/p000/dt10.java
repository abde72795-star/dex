package p000;

import android.content.Context;
import android.view.View;
import android.webkit.WebView;
import com.unity3d.services.core.device.MimeTypes;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dt10 {
    /* JADX INFO: renamed from: a */
    public static boolean m18636a(Context context) {
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1186q6)).booleanValue()) {
            int i = we10.f94508b;
            we10.m37971i("Omid flag is disabled");
            return false;
        }
        bt10 bt10Var = new bt10();
        bt10Var.f7391a = context;
        Boolean bool = (Boolean) m18645j(bt10Var);
        return bool != null && bool.booleanValue();
    }

    /* JADX INFO: renamed from: b */
    public static String m18637b() {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1186q6)).booleanValue()) {
            return "a.1.5.2-google_20241009";
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static it10 m18638c(String str, WebView webView, String str2, int i, int i2, String str3) {
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1186q6)).booleanValue() || !ly20.f59091a.f61903a) {
            return null;
        }
        ps10 ps10Var = new ps10();
        ps10Var.f73106a = str;
        ps10Var.f73107b = i2;
        ps10Var.f73108c = str2;
        ps10Var.f73109d = webView;
        ps10Var.f73110e = str3;
        ps10Var.f73111f = i;
        return (it10) m18645j(ps10Var);
    }

    /* JADX INFO: renamed from: d */
    public static void m18639d(qy20 qy20Var) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1186q6)).booleanValue() && ly20.f59091a.f61903a) {
            os10 os10Var = new os10();
            os10Var.f69688c = qy20Var;
            m18646k(os10Var);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m18640e(qy20 qy20Var, View view) {
        ss10 ss10Var = new ss10();
        ss10Var.f84013c = qy20Var;
        ss10Var.f84014d = view;
        m18646k(ss10Var);
    }

    /* JADX INFO: renamed from: f */
    public static void m18641f(qy20 qy20Var, View view) {
        ts10 ts10Var = new ts10();
        ts10Var.f87113c = qy20Var;
        ts10Var.f87114d = view;
        m18646k(ts10Var);
    }

    /* JADX INFO: renamed from: g */
    public static yy20 m18642g(String str) {
        if ("native".equals(str)) {
            return yy20.NATIVE;
        }
        return "javascript".equals(str) ? yy20.JAVASCRIPT : yy20.NONE;
    }

    /* JADX INFO: renamed from: h */
    public static uy20 m18643h(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode != -1104128070) {
            if (iHashCode != 1318088141) {
                if (iHashCode == 1988248512 && str.equals("onePixel")) {
                    return uy20.ONE_PIXEL;
                }
            } else if (str.equals("definedByJavascript")) {
                return uy20.DEFINED_BY_JAVASCRIPT;
            }
        } else if (str.equals("beginToRender")) {
            return uy20.BEGIN_TO_RENDER;
        }
        return uy20.UNSPECIFIED;
    }

    /* JADX INFO: renamed from: i */
    public static ry20 m18644i(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -382745961) {
            if (str.equals("htmlDisplay")) {
                return ry20.HTML_DISPLAY;
            }
            return null;
        }
        if (iHashCode == 112202875) {
            if (str.equals(MimeTypes.BASE_TYPE_VIDEO)) {
                return ry20.VIDEO;
            }
            return null;
        }
        if (iHashCode == 714893483 && str.equals("nativeDisplay")) {
            return ry20.NATIVE_DISPLAY;
        }
        return null;
    }

    /* JADX INFO: renamed from: j */
    public static final Object m18645j(ct10 ct10Var) {
        try {
            return ct10Var.zza();
        } catch (RuntimeException e) {
            fr60.f30317A.f30325h.m34194e("omid exception", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: k */
    public static final void m18646k(Runnable runnable) {
        try {
            runnable.run();
        } catch (RuntimeException e) {
            fr60.f30317A.f30325h.m34194e("omid exception", e);
        }
    }
}
