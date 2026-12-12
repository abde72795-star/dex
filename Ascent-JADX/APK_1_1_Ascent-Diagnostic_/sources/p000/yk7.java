package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yk7 {

    /* JADX INFO: renamed from: a */
    public String f118320a;

    /* JADX INFO: renamed from: a */
    public static yk7 m46079a(xpi xpiVar) {
        String str;
        xpiVar.m39109G(2);
        int iM39130u = xpiVar.m39130u();
        int i = iM39130u >> 1;
        int iM39130u2 = ((xpiVar.m39130u() >> 3) & 31) | ((iM39130u & 1) << 5);
        if (i == 4 || i == 5 || i == 7) {
            str = "dvhe";
        } else if (i == 8) {
            str = "hev1";
        } else {
            if (i != 9) {
                return null;
            }
            str = "avc3";
        }
        StringBuilder sb = new StringBuilder(str);
        sb.append(".0");
        sb.append(i);
        String strM37487q = vqo.m37487q(sb, iM39130u2 >= 10 ? "." : ".0", iM39130u2);
        yk7 yk7Var = new yk7();
        yk7Var.f118320a = strM37487q;
        return yk7Var;
    }
}
