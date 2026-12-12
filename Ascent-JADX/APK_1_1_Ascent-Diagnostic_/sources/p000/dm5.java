package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dm5 {
    /* JADX INFO: renamed from: a */
    public static String m18454a(String str, String[] strArr) {
        if (strArr == null) {
            return null;
        }
        String strM33565r = pxh.m33565r("--", str, "=");
        for (String str2 : strArr) {
            if (str2 != null && str2.startsWith(strM33565r)) {
                return str2.substring(strM33565r.length());
            }
        }
        return null;
    }
}
