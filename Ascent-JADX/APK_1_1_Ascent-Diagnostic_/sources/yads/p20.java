package yads;

import com.unity3d.ads.BuildConfig;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p20 {
    /* JADX INFO: renamed from: a */
    public static String m43506a(o20 o20Var) {
        if (o20Var instanceof i20) {
            String str = ((i20) o20Var).f105707a.f116476h;
            return str == null ? "unknown" : str;
        }
        if (o20Var instanceof j20) {
            return BuildConfig.FLAVOR;
        }
        if (o20Var instanceof h20) {
            return "custom";
        }
        if (o20Var instanceof k20) {
            return "error";
        }
        if (o20Var instanceof n20) {
            return "suppressed";
        }
        if (o20Var instanceof l20) {
            return "browser";
        }
        if (o20Var instanceof m20) {
            return "internal_browser";
        }
        khv.m27169a();
        return null;
    }
}
