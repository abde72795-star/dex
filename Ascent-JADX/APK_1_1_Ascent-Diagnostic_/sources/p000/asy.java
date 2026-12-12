package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class asy {
    /* JADX INFO: renamed from: a */
    public static int m2015a(Object obj, Object obj2, int i, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int iM28436a = kty.m28436a(obj);
        int i2 = iM28436a & i;
        int iM2016b = m2016b(i2, obj3);
        if (iM2016b != 0) {
            int i3 = ~i;
            int i4 = iM28436a & i3;
            int i5 = -1;
            while (true) {
                int i6 = iM2016b - 1;
                int i7 = iArr[i6];
                int i8 = i7 & i;
                if ((i7 & i3) != i4 || !u170.m36298a(obj, objArr[i6]) || (objArr2 != null && !u170.m36298a(obj2, objArr2[i6]))) {
                    if (i8 == 0) {
                        break;
                    }
                    i5 = i6;
                    iM2016b = i8;
                } else {
                    if (i5 == -1) {
                        m2018d(i2, i8, obj3);
                        return i6;
                    }
                    iArr[i5] = (iArr[i5] & i3) | (i8 & i);
                    return i6;
                }
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public static int m2016b(int i, Object obj) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i] & 255;
        }
        return obj instanceof short[] ? (char) ((short[]) obj)[i] : ((int[]) obj)[i];
    }

    /* JADX INFO: renamed from: c */
    public static Object m2017c(int i) {
        if (i < 2 || i > 1073741824 || Integer.highestOneBit(i) != i) {
            khv.m27192x(pxh.m33557j(i, "must be power of 2 between 2^1 and 2^30: "));
            return null;
        }
        if (i <= 256) {
            return new byte[i];
        }
        return i <= 65536 ? new short[i] : new int[i];
    }

    /* JADX INFO: renamed from: d */
    public static void m2018d(int i, int i2, Object obj) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i] = (byte) i2;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i] = (short) i2;
        } else {
            ((int[]) obj)[i] = i2;
        }
    }
}
