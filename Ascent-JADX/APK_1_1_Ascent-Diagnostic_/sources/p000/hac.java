package p000;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class hac {
    /* JADX INFO: renamed from: a */
    public static int m22092a(int i, int i2) {
        return Math.abs((i & KotlinVersion.MAX_COMPONENT_VALUE) - (i2 & KotlinVersion.MAX_COMPONENT_VALUE)) + Math.abs(((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) - ((i2 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE)) + Math.abs(((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE) - ((i2 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE));
    }

    /* JADX INFO: renamed from: b */
    public static boolean m22093b(gac gacVar, int i, int i2) {
        int iM22092a = m22092a(i, gacVar.f31997a);
        return iM22092a <= i2 && iM22092a < m22092a(i, gacVar.f31998b);
    }

    /* JADX INFO: renamed from: c */
    public static float m22094c(boolean[] zArr, int i, boolean z) {
        int length = zArr.length;
        boolean[] zArr2 = new boolean[length];
        int[] iArr = new int[length];
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (i3 < length) {
            if (zArr[i3] == z && !zArr2[i3]) {
                zArr2[i3] = true;
                iArr[i2] = i3;
                int i6 = i2;
                int i7 = 1;
                while (i6 < i7) {
                    int i8 = i6 + 1;
                    int i9 = iArr[i6];
                    int i10 = i9 % i;
                    if (i10 > 0) {
                        int i11 = i9 - 1;
                        if (zArr[i11] == z && !zArr2[i11]) {
                            zArr2[i11] = true;
                            iArr[i7] = i11;
                            i7++;
                        }
                    }
                    if (i10 < i - 1) {
                        int i12 = i9 + 1;
                        if (zArr[i12] == z && !zArr2[i12]) {
                            zArr2[i12] = true;
                            iArr[i7] = i12;
                            i7++;
                        }
                    }
                    if (i9 >= i) {
                        int i13 = i9 - i;
                        if (zArr[i13] == z && !zArr2[i13]) {
                            zArr2[i13] = true;
                            iArr[i7] = i13;
                            i7++;
                        }
                    }
                    if (i9 < length - i) {
                        int i14 = i9 + i;
                        if (zArr[i14] == z && !zArr2[i14]) {
                            zArr2[i14] = true;
                            iArr[i7] = i14;
                            i7++;
                        }
                    }
                    i6 = i8;
                }
                i4 += i7;
                if (i7 > i5) {
                    i5 = i7;
                }
            }
            i3++;
            i2 = 0;
        }
        return i4 == 0 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : i5 / i4;
    }

    /* JADX INFO: renamed from: d */
    public static int m22095d(int i) {
        return (((i & KotlinVersion.MAX_COMPONENT_VALUE) * Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE) + ((((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) * 587) + (((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE) * 299))) / 1000;
    }

    /* JADX INFO: renamed from: e */
    public static int m22096e(long[] jArr, int i) {
        long j = i;
        return ((int) (jArr[2] / j)) | (((int) (jArr[0] / j)) << 16) | (((int) (jArr[1] / j)) << 8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: f */
    public static gac m22097f(int[] iArr, int i, boolean[] zArr) {
        char c;
        char c2;
        int i2;
        long[] jArr;
        if (i <= 0 || iArr.length % i != 0 || zArr.length != iArr.length) {
            return null;
        }
        int[] iArr2 = new int[256];
        int length = iArr.length;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            c = 1;
            if (i3 >= length) {
                break;
            }
            if (zArr[i3]) {
                int iM22095d = m22095d(iArr[i3]);
                iArr2[iM22095d] = iArr2[iM22095d] + 1;
                i4++;
            }
            i3++;
        }
        if (i4 < 24) {
            return null;
        }
        double d = 0.0d;
        double d2 = 0.0d;
        int i5 = 0;
        for (int i6 = 256; i5 < i6; i6 = 256) {
            d2 += ((double) i5) * ((double) iArr2[i5]);
            i5++;
            iArr2 = iArr2;
        }
        int[] iArr3 = iArr2;
        double d3 = -1.0d;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        while (true) {
            if (i7 >= 255) {
                c2 = c;
                i2 = 0;
                break;
            }
            i2 = 0;
            int i10 = iArr3[i7];
            i8 += i10;
            if (i8 != 0) {
                c2 = c;
                int i11 = i4 - i8;
                if (i11 == 0) {
                    break;
                }
                double d4 = d3;
                double d5 = (((double) i10) * ((double) i7)) + d;
                double d6 = i8;
                double d7 = d5 / d6;
                double d8 = d2 - d5;
                double d9 = i11;
                double d10 = d7 - (d8 / d9);
                double d11 = d6 * d9 * d10 * d10;
                if (d11 > d4) {
                    i9 = i7;
                    d3 = d11;
                } else {
                    d3 = d4;
                }
                d = d5;
            } else {
                c2 = c;
            }
            i7++;
            c = c2;
        }
        long[] jArr2 = new long[3];
        long[] jArr3 = new long[3];
        int length2 = iArr.length;
        int i12 = i2;
        int i13 = i12;
        while (i12 < length2) {
            if (zArr[i12]) {
                int i14 = iArr[i12];
                if (m22095d(i14) <= i9) {
                    i13++;
                    jArr = jArr2;
                } else {
                    jArr = jArr3;
                }
                jArr[i2] = jArr[i2] + ((long) ((i14 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE));
                jArr[c2] = jArr[c2] + ((long) ((i14 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE));
                jArr[2] = jArr[2] + ((long) (i14 & KotlinVersion.MAX_COMPONENT_VALUE));
            }
            i12++;
        }
        int i15 = i4 - i13;
        if (i13 == 0 || i15 == 0) {
            return null;
        }
        int iM22096e = m22096e(jArr2, i13);
        int iM22096e2 = m22096e(jArr3, i15);
        if (m22092a(iM22096e, iM22096e2) < 120) {
            return null;
        }
        int length3 = iArr.length;
        boolean[] zArr2 = new boolean[length3];
        for (int i16 = i2; i16 < length3; i16++) {
            zArr2[i16] = m22095d(iArr[i16]) <= i9 ? c2 : i2;
        }
        float fM22094c = m22094c(zArr2, i, c2);
        float fM22094c2 = m22094c(zArr2, i, i2);
        if (fM22094c2 < 0.75f || fM22094c > fM22094c2 - 0.15f) {
            if (fM22094c < 0.75f || fM22094c2 > fM22094c - 0.15f) {
                float f = i4 * 0.35f;
                if (i13 > f) {
                    if (i15 > f) {
                        return null;
                    }
                }
            }
            return new gac(iM22096e2, iM22096e);
        }
        return new gac(iM22096e, iM22096e2);
    }
}
