package p000;

import java.util.Comparator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ey3 implements Comparator {

    /* JADX INFO: renamed from: c */
    public static final ey3 f28126c = new ey3();

    /* JADX INFO: renamed from: a */
    public static boolean m19983a(char c) {
        return ('0' <= c) & (c <= '9');
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0088 A[RETURN] */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        CharSequence charSequence = (CharSequence) obj;
        CharSequence charSequence2 = (CharSequence) obj2;
        int length = charSequence.length();
        int length2 = charSequence2.length();
        int i = 0;
        int i2 = 0;
        while (i < length) {
            if (i2 >= length2) {
                return 1;
            }
            int i3 = i + 1;
            char cCharAt = charSequence.charAt(i);
            int i4 = i2 + 1;
            char cCharAt2 = charSequence2.charAt(i2);
            boolean zM19983a = m19983a(cCharAt);
            boolean zM19983a2 = m19983a(cCharAt2);
            if (zM19983a) {
                if (!zM19983a2) {
                    return -1;
                }
            } else {
                if (zM19983a2) {
                    return 1;
                }
                if (!zM19983a2) {
                    int lowerCase = Character.toLowerCase(cCharAt) - Character.toLowerCase(cCharAt2);
                    if (lowerCase != 0) {
                        return lowerCase;
                    }
                }
                i = i3;
                i2 = i4;
            }
            long j = cCharAt - '0';
            while (i3 < length) {
                int i5 = i3 + 1;
                char cCharAt3 = charSequence.charAt(i3);
                if (!m19983a(cCharAt3)) {
                    break;
                }
                j = (j * 10) + ((long) (cCharAt3 - '0'));
                i3 = i5;
            }
            long j2 = cCharAt2 - '0';
            while (i4 < length2) {
                int i6 = i4 + 1;
                char cCharAt4 = charSequence2.charAt(i4);
                if (!m19983a(cCharAt4)) {
                    break;
                }
                j2 = (j2 * 10) + ((long) (cCharAt4 - '0'));
                i4 = i6;
            }
            if (j != j2) {
                long j3 = j - Long.MIN_VALUE;
                long j4 = j2 - Long.MIN_VALUE;
                if (j3 < j4) {
                    return -1;
                }
                if (j3 == j4) {
                    return 0;
                }
                return 1;
            }
            i = i3;
            i2 = i4;
        }
        if (i2 < length2) {
            return -1;
        }
        return 0;
    }
}
