package p000;

import java.util.Objects;
import kotlin.UShort;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class j25 {
    /* JADX INFO: renamed from: a */
    public static Object m25888a(int i) {
        if (i < 2 || i > 1073741824 || Integer.highestOneBit(i) != i) {
            khv.m27192x(pxh.m33557j(i, "must be power of 2 between 2^1 and 2^30: "));
            return null;
        }
        if (i <= 256) {
            return new byte[i];
        }
        return i <= 65536 ? new short[i] : new int[i];
    }

    /* JADX INFO: renamed from: b */
    public static int m25889b(int i, int i2, int i3) {
        return (i & (~i3)) | (i2 & i3);
    }

    /* JADX INFO: renamed from: c */
    public static int m25890c(Object obj, Object obj2, int i, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int iM46372b = yya.m46372b(obj);
        int i2 = iM46372b & i;
        int iM25891d = m25891d(i2, obj3);
        if (iM25891d != 0) {
            int i3 = ~i;
            int i4 = iM46372b & i3;
            int i5 = -1;
            while (true) {
                int i6 = iM25891d - 1;
                int i7 = iArr[i6];
                if ((i7 & i3) == i4 && Objects.equals(obj, objArr[i6]) && (objArr2 == null || Objects.equals(obj2, objArr2[i6]))) {
                    int i8 = i7 & i;
                    if (i5 == -1) {
                        m25892e(i2, i8, obj3);
                        return i6;
                    }
                    iArr[i5] = m25889b(iArr[i5], i8, i);
                    return i6;
                }
                int i9 = i7 & i;
                if (i9 == 0) {
                    break;
                }
                i5 = i6;
                iM25891d = i9;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: d */
    public static int m25891d(int i, Object obj) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i] & 255;
        }
        return obj instanceof short[] ? ((short[]) obj)[i] & UShort.MAX_VALUE : ((int[]) obj)[i];
    }

    /* JADX INFO: renamed from: e */
    public static void m25892e(int i, int i2, Object obj) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i] = (byte) i2;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i] = (short) i2;
        } else {
            ((int[]) obj)[i] = i2;
        }
    }
}
