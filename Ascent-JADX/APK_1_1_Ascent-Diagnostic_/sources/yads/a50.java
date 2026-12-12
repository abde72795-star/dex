package yads;

import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class a50 {

    /* JADX INFO: renamed from: a */
    public static final byte[] f100393a = {0, 0, 0, 1};

    /* JADX INFO: renamed from: b */
    public static final String[] f100394b = {"", "A", "B", "C"};

    /* JADX INFO: renamed from: a */
    public static String m39564a(int i, boolean z, int i2, int i3, int[] iArr, int i4) {
        Object[] objArr = {f100394b[i], Integer.valueOf(i2), Integer.valueOf(i3), Character.valueOf(z ? 'H' : 'L'), Integer.valueOf(i4)};
        int i5 = nq5.f109872a;
        StringBuilder sb = new StringBuilder(String.format(Locale.US, "hvc1.%s%d.%X.%c%d", objArr));
        int length = iArr.length;
        while (length > 0 && iArr[length - 1] == 0) {
            length--;
        }
        for (int i6 = 0; i6 < length; i6++) {
            sb.append(String.format(".%02X", Integer.valueOf(iArr[i6])));
        }
        return sb.toString();
    }
}
