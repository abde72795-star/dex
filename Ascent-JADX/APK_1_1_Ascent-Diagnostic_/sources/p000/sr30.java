package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class sr30 {
    /* JADX INFO: renamed from: a */
    public static Object m35482a(int i) {
        if (i < 2 || i > 1073741824 || Integer.highestOneBit(i) != i) {
            khv.m27192x(vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 41), "must be power of 2 between 2^1 and 2^30: ", i));
            return null;
        }
        if (i <= 256) {
            return new byte[i];
        }
        return i <= 65536 ? new short[i] : new int[i];
    }

    /* JADX INFO: renamed from: b */
    public static int m35483b(int i, Object obj) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i] & 255;
        }
        return obj instanceof short[] ? (char) ((short[]) obj)[i] : ((int[]) obj)[i];
    }

    /* JADX INFO: renamed from: c */
    public static void m35484c(int i, int i2, Object obj) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i] = (byte) i2;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i] = (short) i2;
        } else {
            ((int[]) obj)[i] = i2;
        }
    }

    /* JADX INFO: renamed from: d */
    public static int m35485d(Object obj, Object obj2, int i, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int iM19683b = es30.m19683b(obj);
        int i2 = iM19683b & i;
        int iM35483b = m35483b(i2, obj3);
        if (iM35483b != 0) {
            int i3 = ~i;
            int i4 = iM19683b & i3;
            int i5 = -1;
            while (true) {
                int i6 = iM35483b - 1;
                int i7 = iArr[i6];
                int i8 = i7 & i;
                if ((i7 & i3) != i4 || !Objects.equals(obj, objArr[i6]) || (objArr2 != null && !Objects.equals(obj2, objArr2[i6]))) {
                    if (i8 == 0) {
                        break;
                    }
                    i5 = i6;
                    iM35483b = i8;
                } else {
                    if (i5 == -1) {
                        m35484c(i2, i8, obj3);
                        return i6;
                    }
                    iArr[i5] = (iArr[i5] & i3) | (i8 & i);
                    return i6;
                }
            }
        }
        return -1;
    }
}
