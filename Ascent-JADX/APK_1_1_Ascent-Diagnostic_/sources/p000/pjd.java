package p000;

import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pjd {
    /* JADX INFO: renamed from: a */
    public static ok5 m33124a(String str, boolean z) {
        return new ok5(z ? "LEGACY_OFFLINE_PAGE" : "LEGACY_DOWNLOAD", str);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m33125b(ok5 ok5Var) {
        String str;
        return (ok5Var == null || (str = ok5Var.f66536a) == null || !str.startsWith("LEGACY_DOWNLOAD")) ? false : true;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m33126c(ok5 ok5Var) {
        return ok5Var != null && TextUtils.equals("LEGACY_OFFLINE_PAGE", ok5Var.f66536a);
    }
}
