package yads;

import kotlin.UShort;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class c70 {
    /* JADX INFO: renamed from: a */
    public static int m40149a(int i, Object obj) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i] & 255;
        }
        return obj instanceof short[] ? ((short[]) obj)[i] & UShort.MAX_VALUE : ((int[]) obj)[i];
    }

    /* JADX INFO: renamed from: a */
    public static int m40150a(Object obj, Object obj2, int i, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int iM40988a = fl2.m40988a(obj == null ? 0 : obj.hashCode());
        int i2 = iM40988a & i;
        int iM40149a = m40149a(i2, obj3);
        if (iM40149a == 0) {
            return -1;
        }
        int i3 = ~i;
        int i4 = iM40988a & i3;
        int i5 = -1;
        while (true) {
            int i6 = iM40149a - 1;
            int i7 = iArr[i6];
            if ((i7 & i3) == i4 && g74.m41090a(obj, objArr[i6]) && (objArr2 == null || g74.m41090a(obj2, objArr2[i6]))) {
                int i8 = i7 & i;
                if (i5 == -1) {
                    m40151a(i2, i8, obj3);
                    return i6;
                }
                iArr[i5] = (i8 & i) | (iArr[i5] & i3);
                return i6;
            }
            int i9 = i7 & i;
            if (i9 == 0) {
                return -1;
            }
            i5 = i6;
            iM40149a = i9;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m40151a(int i, int i2, Object obj) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i] = (byte) i2;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i] = (short) i2;
        } else {
            ((int[]) obj)[i] = i2;
        }
    }
}
