package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ycv {
    /* JADX INFO: renamed from: a */
    public static jve m45874a(char c) {
        if (c == '\"') {
            return fye.f31005f;
        }
        if (c == '\'') {
            return fye.f31004e;
        }
        if (c == '(') {
            return fye.f31006g;
        }
        if (c == ')') {
            return fye.f31007h;
        }
        if (c == '[') {
            return fye.f31008i;
        }
        if (c == ']') {
            return fye.f31009j;
        }
        if (c == '<') {
            return fye.f31010k;
        }
        return c == '>' ? fye.f31011l : fye.f30998L;
    }

    /* JADX INFO: renamed from: b */
    public static char[] m45875b(String str) {
        int length = str.length();
        int i = 0;
        int iCharAt = 0;
        for (int i2 = 0; i2 < length; i2 += 2) {
            iCharAt += str.charAt(i2);
        }
        char[] cArr = new char[iCharAt];
        int i3 = 0;
        while (i < str.length()) {
            int i4 = i + 1;
            int iCharAt2 = str.charAt(i);
            i += 2;
            char cCharAt = str.charAt(i4);
            do {
                cArr[i3] = cCharAt;
                iCharAt2--;
                i3++;
            } while (iCharAt2 > 0);
        }
        return cArr;
    }
}
