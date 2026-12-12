package yads;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k66 {

    /* JADX INFO: renamed from: c */
    public static final Pattern f107262c = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");

    /* JADX INFO: renamed from: d */
    public static final Pattern f107263d = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");

    /* JADX INFO: renamed from: a */
    public final fb4 f107264a = new fb4();

    /* JADX INFO: renamed from: b */
    public final StringBuilder f107265b = new StringBuilder();

    /* JADX INFO: renamed from: a */
    public static String m42121a(fb4 fb4Var, StringBuilder sb) {
        boolean z = false;
        sb.setLength(0);
        int i = fb4Var.f103830b;
        int i2 = fb4Var.f103831c;
        while (i < i2 && !z) {
            char c = (char) fb4Var.f103829a[i];
            if ((c < 'A' || c > 'Z') && ((c < 'a' || c > 'z') && !((c >= '0' && c <= '9') || c == '#' || c == '-' || c == '.' || c == '_'))) {
                z = true;
            } else {
                i++;
                sb.append(c);
            }
        }
        int i3 = fb4Var.f103830b;
        fb4Var.m40936e((i - i3) + i3);
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public static void m42122a(fb4 fb4Var) {
        while (true) {
            boolean z = true;
            while (true) {
                int i = fb4Var.f103831c;
                int i2 = fb4Var.f103830b;
                if (i - i2 <= 0 || !z) {
                    return;
                }
                byte[] bArr = fb4Var.f103829a;
                byte b = bArr[i2];
                char c = (char) b;
                if (c == '\t' || c == '\n' || c == '\f' || c == '\r' || c == ' ') {
                    fb4Var.m40936e(i2 + 1);
                    break;
                }
                int i3 = i2 + 2;
                if (i3 <= i) {
                    int i4 = i2 + 1;
                    if (b == 47 && bArr[i4] == 42) {
                        while (true) {
                            int i5 = i3 + 1;
                            if (i5 >= i) {
                                break;
                            }
                            if (((char) bArr[i3]) == '*' && ((char) bArr[i5]) == '/') {
                                i3 += 2;
                                i = i3;
                            } else {
                                i3 = i5;
                            }
                        }
                        int i6 = fb4Var.f103830b;
                        fb4Var.m40936e((i - i6) + i6);
                        break;
                    }
                }
                z = false;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m42123b(fb4 fb4Var, StringBuilder sb) {
        m42122a(fb4Var);
        if (fb4Var.f103831c - fb4Var.f103830b == 0) {
            return null;
        }
        String strM42121a = m42121a(fb4Var, sb);
        return !"".equals(strM42121a) ? strM42121a : String.valueOf((char) fb4Var.m40942k());
    }
}
