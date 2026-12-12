package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class lep {
    /* JADX INFO: renamed from: a */
    public abstract int mo1972a(StringBuilder sb, int i, String str);

    /* JADX INFO: renamed from: b */
    public final String m28884b(String str) {
        StringBuilder sb = new StringBuilder(str.length() * 2);
        int length = str.length();
        int i = 0;
        while (i < length) {
            int iMo1972a = mo1972a(sb, i, str);
            if (iMo1972a == 0) {
                char cCharAt = str.charAt(i);
                sb.append(cCharAt);
                int i2 = i + 1;
                if (Character.isHighSurrogate(cCharAt) && i2 < length) {
                    char cCharAt2 = str.charAt(i2);
                    if (Character.isLowSurrogate(cCharAt2)) {
                        sb.append(cCharAt2);
                        i += 2;
                    }
                }
                i = i2;
            } else {
                for (int i3 = 0; i3 < iMo1972a; i3++) {
                    i++;
                }
            }
        }
        return sb.toString();
    }
}
