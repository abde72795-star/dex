package p000;

import android.app.Activity;
import android.app.UiModeManager;
import android.content.res.TypedArray;
import android.content.res.loader.ResourcesLoader;
import android.os.Build;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import com.unity3d.services.UnityAdsConstants;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class i48 {

    /* JADX INFO: renamed from: a */
    public static final int[] f37264a = {wsk.dynamicColorThemeOverlay};

    /* JADX INFO: renamed from: b */
    public static final Map f37265b;

    /* JADX INFO: renamed from: c */
    public static final Map f37266c;

    static {
        f48 f48Var = new f48();
        g48 g48Var = new g48();
        HashMap map = new HashMap();
        map.put("fcnt", f48Var);
        map.put(AndroidStaticDeviceInfoDataSource.STORE_GOOGLE, f48Var);
        map.put("hmd global", f48Var);
        map.put("infinix", f48Var);
        map.put("infinix mobility limited", f48Var);
        map.put("itel", f48Var);
        map.put("kyocera", f48Var);
        map.put("lenovo", f48Var);
        map.put("lge", f48Var);
        map.put("meizu", f48Var);
        map.put("motorola", f48Var);
        map.put("nothing", f48Var);
        map.put("oneplus", f48Var);
        map.put("oppo", f48Var);
        map.put("realme", f48Var);
        map.put("robolectric", f48Var);
        map.put("samsung", g48Var);
        map.put("sharp", f48Var);
        map.put("shift", f48Var);
        map.put("sony", f48Var);
        map.put("tcl", f48Var);
        map.put("tecno", f48Var);
        map.put("tecno mobile limited", f48Var);
        map.put("vivo", f48Var);
        map.put("wingtech", f48Var);
        map.put("xiaomi", f48Var);
        f37265b = Collections.unmodifiableMap(map);
        HashMap map2 = new HashMap();
        map2.put("asus", f48Var);
        map2.put("jio", f48Var);
        f37266c = Collections.unmodifiableMap(map2);
    }

    /* JADX INFO: renamed from: a */
    public static void m22821a(Activity activity, l48 l48Var) {
        int resourceId;
        ResourcesLoader resourcesLoaderM28440a;
        Integer num = l48Var.f56556a;
        if (m22822b()) {
            if (num == null) {
                TypedArray typedArrayObtainStyledAttributes = activity.obtainStyledAttributes(f37264a);
                resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
                typedArrayObtainStyledAttributes.recycle();
            } else {
                resourceId = 0;
            }
            if (num == null) {
                itr.m25747a(resourceId, activity);
                return;
            }
            bza bzaVar = new bza(num.intValue());
            boolean z = !oze.m32612c(activity.getTheme(), wsk.isLightTheme, true);
            UiModeManager uiModeManager = (UiModeManager) activity.getSystemService("uimode");
            com comVar = new com(bzaVar, z, (uiModeManager == null || Build.VERSION.SDK_INT < 34) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : uiModeManager.getContrast());
            int i = Build.VERSION.SDK_INT;
            zol zolVar = yol.f118638a;
            if ((30 > i || i > 33) && i < 34) {
                zolVar = null;
            }
            if (zolVar == null || (resourcesLoaderM28440a = ku4.m28440a(w0f.m37750a(comVar), activity)) == null) {
                return;
            }
            activity.getResources().addLoaders(resourcesLoaderM28440a);
            itr.m25747a(ptk.ThemeOverlay_Material3_PersonalizedColors, activity);
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m22822b() {
        int i = Build.VERSION.SDK_INT;
        if (i < 31) {
            return false;
        }
        int i2 = gi3.f32506a;
        if (i >= 33) {
            return true;
        }
        if (i >= 32 && gi3.m21408c("Tiramisu")) {
            return true;
        }
        String str = Build.MANUFACTURER;
        Locale locale = Locale.ROOT;
        h48 h48Var = (h48) f37265b.get(str.toLowerCase(locale));
        if (h48Var == null) {
            h48Var = (h48) f37266c.get(Build.BRAND.toLowerCase(locale));
        }
        return h48Var != null && h48Var.isSupported();
    }
}
