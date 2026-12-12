package yads;

import java.util.Arrays;
import kotlin.KotlinVersion;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k95 {

    /* JADX INFO: renamed from: a */
    public final int f107312a;

    /* JADX INFO: renamed from: b */
    public final int f107313b;

    /* JADX INFO: renamed from: c */
    public final float f107314c;

    /* JADX INFO: renamed from: d */
    public final float f107315d;

    /* JADX INFO: renamed from: e */
    public final float f107316e;

    /* JADX INFO: renamed from: f */
    public final int f107317f;

    /* JADX INFO: renamed from: g */
    public final int f107318g;

    /* JADX INFO: renamed from: h */
    public final int f107319h;

    /* JADX INFO: renamed from: i */
    public final short[] f107320i;

    /* JADX INFO: renamed from: j */
    public short[] f107321j;

    /* JADX INFO: renamed from: k */
    public int f107322k;

    /* JADX INFO: renamed from: l */
    public short[] f107323l;

    /* JADX INFO: renamed from: m */
    public int f107324m;

    /* JADX INFO: renamed from: n */
    public short[] f107325n;

    /* JADX INFO: renamed from: o */
    public int f107326o;

    /* JADX INFO: renamed from: p */
    public int f107327p;

    /* JADX INFO: renamed from: q */
    public int f107328q;

    /* JADX INFO: renamed from: r */
    public int f107329r;

    /* JADX INFO: renamed from: s */
    public int f107330s;

    /* JADX INFO: renamed from: t */
    public int f107331t;

    /* JADX INFO: renamed from: u */
    public int f107332u;

    /* JADX INFO: renamed from: v */
    public int f107333v;

    public k95(int i, int i2, float f, float f2, int i3) {
        this.f107312a = i;
        this.f107313b = i2;
        this.f107314c = f;
        this.f107315d = f2;
        this.f107316e = i / i3;
        this.f107317f = i / 400;
        int i4 = i / 65;
        this.f107318g = i4;
        int i5 = i4 * 2;
        this.f107319h = i5;
        this.f107320i = new short[i5];
        int i6 = i5 * i2;
        this.f107321j = new short[i6];
        this.f107323l = new short[i6];
        this.f107325n = new short[i6];
    }

    /* JADX INFO: renamed from: a */
    public static void m42153a(int i, int i2, short[] sArr, int i3, short[] sArr2, int i4, short[] sArr3, int i5) {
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
    public final int m42154a(short[] sArr, int i, int i2, int i3) {
        int i4 = i * this.f107313b;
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
        this.f107332u = i6 / i7;
        this.f107333v = i8 / i5;
        return i7;
    }

    /* JADX INFO: renamed from: a */
    public final void m42155a() {
        float f;
        int iM42154a;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6 = this.f107324m;
        float f2 = this.f107314c;
        float f3 = this.f107315d;
        float f4 = f2 / f3;
        float f5 = this.f107316e * f3;
        double d = f4;
        int i7 = 1;
        if (d > 1.00001d || d < 0.99999d) {
            int i8 = this.f107322k;
            if (i8 >= this.f107319h) {
                int i9 = 0;
                while (true) {
                    int i10 = this.f107329r;
                    if (i10 > 0) {
                        int iMin = Math.min(this.f107319h, i10);
                        short[] sArr = this.f107321j;
                        short[] sArrM42157b = m42157b(this.f107323l, this.f107324m, iMin);
                        this.f107323l = sArrM42157b;
                        int i11 = this.f107313b;
                        f = 1.0f;
                        System.arraycopy(sArr, i9 * i11, sArrM42157b, this.f107324m * i11, i11 * iMin);
                        this.f107324m += iMin;
                        this.f107329r -= iMin;
                        i9 += iMin;
                    } else {
                        f = 1.0f;
                        short[] sArr2 = this.f107321j;
                        int i12 = this.f107312a;
                        int i13 = i12 > 4000 ? i12 / 4000 : i7;
                        if (this.f107313b == i7 && i13 == i7) {
                            iM42154a = m42154a(sArr2, i9, this.f107317f, this.f107318g);
                        } else {
                            m42156a(sArr2, i9, i13);
                            int iM42154a2 = m42154a(this.f107320i, 0, this.f107317f / i13, this.f107318g / i13);
                            if (i13 != i7) {
                                int i14 = iM42154a2 * i13;
                                int i15 = i13 * 4;
                                int i16 = i14 - i15;
                                int i17 = i14 + i15;
                                int i18 = this.f107317f;
                                if (i16 < i18) {
                                    i16 = i18;
                                }
                                int i19 = this.f107318g;
                                if (i17 > i19) {
                                    i17 = i19;
                                }
                                if (this.f107313b == i7) {
                                    iM42154a = m42154a(sArr2, i9, i16, i17);
                                } else {
                                    m42156a(sArr2, i9, i7);
                                    iM42154a = m42154a(this.f107320i, 0, i16, i17);
                                }
                            } else {
                                iM42154a = iM42154a2;
                            }
                        }
                        int i20 = this.f107332u;
                        int i21 = (i20 == 0 || (i3 = this.f107330s) == 0 || this.f107333v > i20 * 3 || i20 * 2 <= this.f107331t * 3) ? iM42154a : i3;
                        this.f107331t = i20;
                        this.f107330s = iM42154a;
                        short[] sArr3 = this.f107321j;
                        if (d > 1.0d) {
                            if (f4 >= 2.0f) {
                                i2 = (int) (i21 / (f4 - 1.0f));
                            } else {
                                this.f107329r = (int) (((2.0f - f4) * i21) / (f4 - 1.0f));
                                i2 = i21;
                            }
                            short[] sArrM42157b2 = m42157b(this.f107323l, this.f107324m, i2);
                            this.f107323l = sArrM42157b2;
                            int i22 = i21;
                            int i23 = i9;
                            m42153a(i2, this.f107313b, sArrM42157b2, this.f107324m, sArr3, i23, sArr3, i9 + i22);
                            this.f107324m += i2;
                            i9 = i22 + i2 + i23;
                        } else {
                            int i24 = i9;
                            int i25 = i21;
                            if (f4 < 0.5f) {
                                i = (int) ((i25 * f4) / (1.0f - f4));
                            } else {
                                this.f107329r = (int) ((((2.0f * f4) - 1.0f) * i25) / (1.0f - f4));
                                i = i25;
                            }
                            int i26 = i25 + i;
                            short[] sArrM42157b3 = m42157b(this.f107323l, this.f107324m, i26);
                            this.f107323l = sArrM42157b3;
                            int i27 = this.f107313b;
                            System.arraycopy(sArr3, i24 * i27, sArrM42157b3, this.f107324m * i27, i27 * i25);
                            m42153a(i, this.f107313b, this.f107323l, this.f107324m + i25, sArr3, i24 + i25, sArr3, i24);
                            this.f107324m += i26;
                            i9 = i24 + i;
                        }
                    }
                    if (this.f107319h + i9 > i8) {
                        break;
                    } else {
                        i7 = i7;
                    }
                }
                int i28 = this.f107322k - i9;
                short[] sArr4 = this.f107321j;
                int i29 = this.f107313b;
                System.arraycopy(sArr4, i9 * i29, sArr4, 0, i29 * i28);
                this.f107322k = i28;
            }
            if (f5 != f || this.f107324m == i6) {
            }
            int i30 = this.f107312a;
            int i31 = (int) (i30 / f5);
            while (true) {
                if (i31 <= 16384 && i30 <= 16384) {
                    break;
                }
                i31 /= 2;
                i30 /= 2;
            }
            int i32 = this.f107324m - i6;
            short[] sArrM42157b4 = m42157b(this.f107325n, this.f107326o, i32);
            this.f107325n = sArrM42157b4;
            short[] sArr5 = this.f107323l;
            int i33 = this.f107313b;
            System.arraycopy(sArr5, i6 * i33, sArrM42157b4, this.f107326o * i33, i33 * i32);
            this.f107324m = i6;
            this.f107326o += i32;
            int i34 = 0;
            while (true) {
                int i35 = this.f107326o;
                int i36 = i35 - 1;
                if (i34 >= i36) {
                    if (i36 == 0) {
                        return;
                    }
                    short[] sArr6 = this.f107325n;
                    int i37 = this.f107313b;
                    System.arraycopy(sArr6, i36 * i37, sArr6, 0, (i35 - i36) * i37);
                    this.f107326o -= i36;
                    return;
                }
                while (true) {
                    i4 = this.f107327p + 1;
                    int i38 = i4 * i31;
                    i5 = this.f107328q;
                    if (i38 <= i5 * i30) {
                        break;
                    }
                    this.f107323l = m42157b(this.f107323l, this.f107324m, i7);
                    int i39 = 0;
                    while (true) {
                        int i40 = this.f107313b;
                        if (i39 < i40) {
                            short[] sArr7 = this.f107323l;
                            int i41 = (this.f107324m * i40) + i39;
                            short[] sArr8 = this.f107325n;
                            int i42 = (i34 * i40) + i39;
                            short s = sArr8[i42];
                            short s2 = sArr8[i42 + i40];
                            int i43 = this.f107328q * i30;
                            int i44 = this.f107327p;
                            int i45 = i44 * i31;
                            int i46 = (i44 + 1) * i31;
                            int i47 = i46 - i43;
                            int i48 = i46 - i45;
                            sArr7[i41] = (short) ((((i48 - i47) * s2) + (s * i47)) / i48);
                            i39++;
                        }
                    }
                    i7 = 1;
                    this.f107328q++;
                    this.f107324m++;
                }
                this.f107327p = i4;
                if (i4 == i30) {
                    this.f107327p = 0;
                    if (i5 != i31) {
                        guv.m21674q();
                        return;
                    }
                    this.f107328q = 0;
                }
                i34++;
            }
        } else {
            short[] sArr9 = this.f107321j;
            int i49 = this.f107322k;
            short[] sArrM42157b5 = m42157b(this.f107323l, i6, i49);
            this.f107323l = sArrM42157b5;
            int i50 = this.f107313b;
            System.arraycopy(sArr9, 0, sArrM42157b5, this.f107324m * i50, i50 * i49);
            this.f107324m += i49;
            this.f107322k = 0;
        }
        i7 = 1;
        f = 1.0f;
        if (f5 != f) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m42156a(short[] sArr, int i, int i2) {
        int i3 = this.f107319h / i2;
        int i4 = this.f107313b;
        int i5 = i2 * i4;
        int i6 = i * i4;
        for (int i7 = 0; i7 < i3; i7++) {
            int i8 = 0;
            for (int i9 = 0; i9 < i5; i9++) {
                i8 += sArr[(i7 * i5) + i6 + i9];
            }
            this.f107320i[i7] = (short) (i8 / i5);
        }
    }

    /* JADX INFO: renamed from: b */
    public final short[] m42157b(short[] sArr, int i, int i2) {
        int length = sArr.length;
        int i3 = this.f107313b;
        int i4 = length / i3;
        return i + i2 <= i4 ? sArr : Arrays.copyOf(sArr, (((i4 * 3) / 2) + i2) * i3);
    }
}
