package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class jit {
    /* JADX INFO: renamed from: a */
    public static String m26349a(String str, String str2) {
        if (str2.length() == 0 || str2.equals("/")) {
            return str;
        }
        if (str2.charAt(0) == '/') {
            return str.equals("/") ? str2 : str.concat(str2);
        }
        return str.equals("/") ? str.concat(str2) : pxh.m33562o(str, '/', str2);
    }
}
