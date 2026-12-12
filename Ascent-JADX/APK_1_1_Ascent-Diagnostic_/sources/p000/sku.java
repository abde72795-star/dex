package p000;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sku {

    /* JADX INFO: renamed from: c */
    public static final Pattern f83210c = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");

    /* JADX INFO: renamed from: d */
    public static final Pattern f83211d = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");

    /* JADX INFO: renamed from: a */
    public xpi f83212a;

    /* JADX INFO: renamed from: b */
    public StringBuilder f83213b;

    /* JADX INFO: renamed from: a */
    public static String m35377a(xpi xpiVar, StringBuilder sb) {
        boolean z = false;
        sb.setLength(0);
        int i = xpiVar.f98568b;
        int i2 = xpiVar.f98569c;
        while (i < i2 && !z) {
            char c = (char) xpiVar.f98567a[i];
            if ((c < 'A' || c > 'Z') && ((c < 'a' || c > 'z') && !((c >= '0' && c <= '9') || c == '#' || c == '-' || c == '.' || c == '_'))) {
                z = true;
            } else {
                i++;
                sb.append(c);
            }
        }
        xpiVar.m39109G(i - xpiVar.f98568b);
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static String m35378b(xpi xpiVar, StringBuilder sb) {
        m35379c(xpiVar);
        if (xpiVar.m39110a() == 0) {
            return null;
        }
        String strM35377a = m35377a(xpiVar, sb);
        return !"".equals(strM35377a) ? strM35377a : String.valueOf((char) xpiVar.m39130u());
    }

    /* JADX INFO: renamed from: c */
    public static void m35379c(xpi xpiVar) {
        while (true) {
            for (boolean z = true; xpiVar.m39110a() > 0 && z; z = false) {
                int i = xpiVar.f98568b;
                byte[] bArr = xpiVar.f98567a;
                byte b = bArr[i];
                char c = (char) b;
                if (c == '\t' || c == '\n' || c == '\f' || c == '\r' || c == ' ') {
                    xpiVar.m39109G(1);
                } else {
                    int i2 = xpiVar.f98569c;
                    int i3 = i + 2;
                    if (i3 <= i2) {
                        int i4 = i + 1;
                        if (b == 47 && bArr[i4] == 42) {
                            while (true) {
                                int i5 = i3 + 1;
                                if (i5 >= i2) {
                                    break;
                                }
                                if (((char) bArr[i3]) == '*' && ((char) bArr[i5]) == '/') {
                                    i3 += 2;
                                    i2 = i3;
                                } else {
                                    i3 = i5;
                                }
                            }
                            xpiVar.m39109G(i2 - xpiVar.f98568b);
                        }
                    }
                }
            }
            return;
        }
    }
}
