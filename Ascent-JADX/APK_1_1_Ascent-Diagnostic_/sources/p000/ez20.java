package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ez20 {

    /* JADX INFO: renamed from: a */
    public String f28190a;

    /* JADX INFO: renamed from: a */
    public static ez20 m20026a(q120 q120Var) {
        String str;
        q120Var.m33636w(2);
        int iM33608A = q120Var.m33608A();
        int i = iM33608A >> 1;
        int i2 = iM33608A & 1;
        int iM33608A2 = q120Var.m33608A() >> 3;
        if (i == 4 || i == 5 || i == 7 || i == 8) {
            str = "dvhe";
        } else if (i == 9) {
            str = "dvav";
        } else {
            if (i != 10) {
                return null;
            }
            str = "dav1";
        }
        int i3 = iM33608A2 | (i2 << 5);
        String str2 = i < 10 ? ".0" : ".";
        int length = str2.length() + 4;
        int length2 = String.valueOf(i).length();
        int length3 = String.valueOf(i3).length();
        String str3 = i3 < 10 ? ".0" : ".";
        StringBuilder sb = new StringBuilder(yhv.m46015e(length + length2, length3, str3));
        sb.append(str);
        sb.append(str2);
        sb.append(i);
        sb.append(str3);
        sb.append(i3);
        String string = sb.toString();
        ez20 ez20Var = new ez20();
        ez20Var.f28190a = string;
        return ez20Var;
    }
}
