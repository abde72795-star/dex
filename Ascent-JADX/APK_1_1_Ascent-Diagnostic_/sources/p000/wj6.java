package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wj6 {

    /* JADX INFO: renamed from: b */
    public static final ay5 f94883b = new ay5();

    /* JADX INFO: renamed from: c */
    public static final String f94884c = m38150a("hts/cahyiseot-agolai.o/1frlglgc/aclg", "tp:/rsltcrprsp.ogepscmv/ieo/eaybtho");

    /* JADX INFO: renamed from: d */
    public static final String f94885d = m38150a("AzSBpY4F0rHiHFdinTvM", "IayrSTFL9eJ69YeSUO2");

    /* JADX INFO: renamed from: e */
    public static final vj6 f94886e = new vj6();

    /* JADX INFO: renamed from: a */
    public eml f94887a;

    /* JADX INFO: renamed from: a */
    public static String m38150a(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            khv.m27192x("Invalid input received");
            return null;
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i = 0; i < str.length(); i++) {
            sb.append(str.charAt(i));
            if (str2.length() > i) {
                sb.append(str2.charAt(i));
            }
        }
        return sb.toString();
    }
}
