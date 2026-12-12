package p000;

import java.util.Arrays;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nto {

    /* JADX INFO: renamed from: a */
    public int f64415a;

    /* JADX INFO: renamed from: b */
    public int f64416b;

    /* JADX INFO: renamed from: c */
    public float f64417c;

    /* JADX INFO: renamed from: d */
    public float f64418d;

    /* JADX INFO: renamed from: e */
    public float f64419e;

    /* JADX INFO: renamed from: f */
    public int f64420f;

    /* JADX INFO: renamed from: g */
    public int f64421g;

    /* JADX INFO: renamed from: h */
    public int f64422h;

    /* JADX INFO: renamed from: i */
    public short[] f64423i;

    /* JADX INFO: renamed from: j */
    public short[] f64424j;

    /* JADX INFO: renamed from: k */
    public int f64425k;

    /* JADX INFO: renamed from: l */
    public short[] f64426l;

    /* JADX INFO: renamed from: m */
    public int f64427m;

    /* JADX INFO: renamed from: n */
    public short[] f64428n;

    /* JADX INFO: renamed from: o */
    public int f64429o;

    /* JADX INFO: renamed from: p */
    public int f64430p;

    /* JADX INFO: renamed from: q */
    public int f64431q;

    /* JADX INFO: renamed from: r */
    public int f64432r;

    /* JADX INFO: renamed from: s */
    public int f64433s;

    /* JADX INFO: renamed from: t */
    public int f64434t;

    /* JADX INFO: renamed from: u */
    public int f64435u;

    /* JADX INFO: renamed from: v */
    public int f64436v;

    /* JADX INFO: renamed from: e */
    public static void m30976e(int i, int i2, short[] sArr, int i3, short[] sArr2, int i4, short[] sArr3, int i5) {
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = (i3 * i2) + i6;
            int i8 = (i5 * i2) + i6;
            int i9 = (i4 * i2) + i6;
            for (int i10 = 0; i10 < i; i10++) {
                sArr[i7] = (short) (((sArr3[i8] * i10) + ((i - i10) * sArr2[i9])) / i);
                i7 += i2;
                i9 += i2;
                i8 += i2;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m30977a(short[] sArr, int i, int i2) {
        short[] sArrM30979c = m30979c(this.f64426l, this.f64427m, i2);
        this.f64426l = sArrM30979c;
        int i3 = this.f64416b;
        System.arraycopy(sArr, i * i3, sArrM30979c, this.f64427m * i3, i3 * i2);
        this.f64427m += i2;
    }

    /* JADX INFO: renamed from: b */
    public final void m30978b(short[] sArr, int i, int i2) {
        int i3 = this.f64422h / i2;
        int i4 = this.f64416b;
        int i5 = i2 * i4;
        int i6 = i * i4;
        for (int i7 = 0; i7 < i3; i7++) {
            int i8 = 0;
            for (int i9 = 0; i9 < i5; i9++) {
                i8 += sArr[(i7 * i5) + i6 + i9];
            }
            this.f64423i[i7] = (short) (i8 / i5);
        }
    }

    /* JADX INFO: renamed from: c */
    public final short[] m30979c(short[] sArr, int i, int i2) {
        int length = sArr.length;
        int i3 = this.f64416b;
        int i4 = length / i3;
        return i + i2 <= i4 ? sArr : Arrays.copyOf(sArr, (((i4 * 3) / 2) + i2) * i3);
    }

    /* JADX INFO: renamed from: d */
    public final int m30980d(short[] sArr, int i, int i2, int i3) {
        int i4 = i * this.f64416b;
        int i5 = KotlinVersion.MAX_COMPONENT_VALUE;
        int i6 = 1;
        int i7 = 0;
        int i8 = 0;
        while (i2 <= i3) {
            int iAbs = 0;
            for (int i9 = 0; i9 < i2; i9++) {
                iAbs += Math.abs(sArr[i4 + i9] - sArr[(i4 + i2) + i9]);
            }
            if (iAbs * i7 < i6 * i2) {
                i7 = i2;
                i6 = iAbs;
            }
            if (iAbs * i5 > i8 * i2) {
                i5 = i2;
                i8 = iAbs;
            }
            i2++;
        }
        this.f64435u = i6 / i7;
        this.f64436v = i8 / i5;
        return i7;
    }

    /* JADX INFO: renamed from: f */
    public final void m30981f() {
        float f;
        float f2;
        float f3;
        double d;
        int iM30980d;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8 = this.f64415a;
        int i9 = this.f64416b;
        int i10 = this.f64427m;
        float f4 = this.f64417c;
        float f5 = this.f64418d;
        float f6 = f4 / f5;
        float f7 = this.f64419e * f5;
        double d2 = f6;
        if (d2 > 1.00001d || d2 < 0.99999d) {
            int i11 = this.f64425k;
            int i12 = this.f64422h;
            if (i11 >= i12) {
                int i13 = 0;
                while (true) {
                    int i14 = this.f64432r;
                    short[] sArr = this.f64424j;
                    if (i14 > 0) {
                        int iMin = Math.min(i12, i14);
                        m30977a(sArr, i13, iMin);
                        this.f64432r -= iMin;
                        i13 += iMin;
                        f2 = f6;
                        f3 = f7;
                        d = d2;
                        f = 1.0f;
                    } else {
                        short[] sArr2 = this.f64423i;
                        f = 1.0f;
                        int i15 = this.f64421g;
                        int i16 = this.f64420f;
                        int i17 = i8 > 4000 ? i8 / 4000 : 1;
                        f2 = f6;
                        if (i9 == 1 && i17 == 1) {
                            iM30980d = m30980d(sArr, i13, i16, i15);
                            f3 = f7;
                            d = d2;
                        } else {
                            m30978b(sArr, i13, i17);
                            f3 = f7;
                            d = d2;
                            int iM30980d2 = m30980d(sArr2, 0, i16 / i17, i15 / i17);
                            if (i17 != 1) {
                                int i18 = iM30980d2 * i17;
                                int i19 = i17 * 4;
                                int i20 = i18 - i19;
                                int i21 = i18 + i19;
                                if (i20 >= i16) {
                                    i16 = i20;
                                }
                                if (i21 <= i15) {
                                    i15 = i21;
                                }
                                if (i9 == 1) {
                                    iM30980d = m30980d(sArr, i13, i16, i15);
                                } else {
                                    m30978b(sArr, i13, 1);
                                    iM30980d = m30980d(sArr2, 0, i16, i15);
                                }
                            } else {
                                iM30980d = iM30980d2;
                            }
                        }
                        int i22 = this.f64435u;
                        int i23 = this.f64436v;
                        if (i22 == 0 || (i = this.f64433s) == 0 || i23 > i22 * 3 || i22 * 2 <= this.f64434t * 3) {
                            i = iM30980d;
                        }
                        this.f64434t = i22;
                        this.f64433s = iM30980d;
                        short[] sArr3 = this.f64424j;
                        if (d > 1.0d) {
                            if (f2 >= 2.0f) {
                                i3 = (int) (i / (f2 - 1.0f));
                            } else {
                                this.f64432r = (int) (((2.0f - f2) * i) / (f2 - 1.0f));
                                i3 = i;
                            }
                            short[] sArrM30979c = m30979c(this.f64426l, this.f64427m, i3);
                            this.f64426l = sArrM30979c;
                            int i24 = i13 + i;
                            int i25 = i13;
                            int i26 = i3;
                            m30976e(i26, this.f64416b, sArrM30979c, this.f64427m, sArr3, i25, sArr3, i24);
                            this.f64427m += i26;
                            i13 = i + i26 + i25;
                        } else {
                            int i27 = i13;
                            if (f2 < 0.5f) {
                                i2 = (int) ((i * f2) / (1.0f - f2));
                            } else {
                                this.f64432r = (int) ((((2.0f * f2) - 1.0f) * i) / (1.0f - f2));
                                i2 = i;
                            }
                            int i28 = i + i2;
                            short[] sArrM30979c2 = m30979c(this.f64426l, this.f64427m, i28);
                            this.f64426l = sArrM30979c2;
                            System.arraycopy(sArr3, i27 * i9, sArrM30979c2, this.f64427m * i9, i * i9);
                            m30976e(i2, this.f64416b, this.f64426l, this.f64427m + i, sArr3, i27 + i, sArr3, i27);
                            this.f64427m += i28;
                            i13 = i27 + i2;
                        }
                    }
                    if (i13 + i12 > i11) {
                        break;
                    }
                    f6 = f2;
                    f7 = f3;
                    d2 = d;
                }
                int i29 = this.f64425k - i13;
                short[] sArr4 = this.f64424j;
                System.arraycopy(sArr4, i13 * i9, sArr4, 0, i29 * i9);
                this.f64425k = i29;
            }
            if (f3 != f || this.f64427m == i10) {
            }
            int i30 = (int) (i8 / f3);
            while (true) {
                if (i30 <= 16384 && i8 <= 16384) {
                    break;
                }
                i30 /= 2;
                i8 /= 2;
            }
            int i31 = this.f64427m - i10;
            short[] sArrM30979c3 = m30979c(this.f64428n, this.f64429o, i31);
            this.f64428n = sArrM30979c3;
            System.arraycopy(this.f64426l, i10 * i9, sArrM30979c3, this.f64429o * i9, i31 * i9);
            this.f64427m = i10;
            this.f64429o += i31;
            int i32 = 0;
            while (true) {
                i4 = this.f64429o;
                i5 = i4 - 1;
                if (i32 >= i5) {
                    break;
                }
                while (true) {
                    i6 = this.f64430p + 1;
                    int i33 = i6 * i30;
                    i7 = this.f64431q;
                    if (i33 <= i7 * i8) {
                        break;
                    }
                    this.f64426l = m30979c(this.f64426l, this.f64427m, 1);
                    for (int i34 = 0; i34 < i9; i34++) {
                        short[] sArr5 = this.f64426l;
                        int i35 = (this.f64427m * i9) + i34;
                        short[] sArr6 = this.f64428n;
                        int i36 = (i32 * i9) + i34;
                        short s = sArr6[i36];
                        short s2 = sArr6[i36 + i9];
                        int i37 = this.f64431q * i8;
                        int i38 = this.f64430p;
                        int i39 = i38 * i30;
                        int i40 = (i38 + 1) * i30;
                        int i41 = i40 - i37;
                        int i42 = i40 - i39;
                        sArr5[i35] = (short) ((((i42 - i41) * s2) + (s * i41)) / i42);
                    }
                    this.f64431q++;
                    this.f64427m++;
                }
                this.f64430p = i6;
                if (i6 == i8) {
                    this.f64430p = 0;
                    pb1.m32916d(i7 == i30);
                    this.f64431q = 0;
                }
                i32++;
            }
            if (i5 == 0) {
                return;
            }
            short[] sArr7 = this.f64428n;
            System.arraycopy(sArr7, i5 * i9, sArr7, 0, (i4 - i5) * i9);
            this.f64429o -= i5;
            return;
        }
        m30977a(this.f64424j, 0, this.f64425k);
        this.f64425k = 0;
        f3 = f7;
        f = 1.0f;
        if (f3 != f) {
        }
    }
}
