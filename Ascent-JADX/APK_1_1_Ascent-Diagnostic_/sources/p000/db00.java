package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class db00 {

    /* JADX INFO: renamed from: a */
    public int f23507a;

    /* JADX INFO: renamed from: b */
    public int f23508b;

    /* JADX INFO: renamed from: c */
    public float f23509c;

    /* JADX INFO: renamed from: d */
    public float f23510d;

    /* JADX INFO: renamed from: e */
    public float f23511e;

    /* JADX INFO: renamed from: f */
    public int f23512f;

    /* JADX INFO: renamed from: g */
    public int f23513g;

    /* JADX INFO: renamed from: h */
    public int f23514h;

    /* JADX INFO: renamed from: i */
    public w800 f23515i;

    /* JADX INFO: renamed from: j */
    public int f23516j;

    /* JADX INFO: renamed from: k */
    public int f23517k;

    /* JADX INFO: renamed from: l */
    public int f23518l;

    /* JADX INFO: renamed from: m */
    public int f23519m;

    /* JADX INFO: renamed from: n */
    public int f23520n;

    /* JADX INFO: renamed from: o */
    public int f23521o;

    /* JADX INFO: renamed from: p */
    public int f23522p;

    /* JADX INFO: renamed from: q */
    public double f23523q;

    /* JADX INFO: renamed from: a */
    public final void m18134a(int i, int i2) {
        w800 w800Var = this.f23515i;
        w800Var.mo19067K1(i2);
        Object objMo19080m = w800Var.mo19080m();
        Object objMo19066G1 = w800Var.mo19066G1();
        int i3 = this.f23517k;
        int i4 = this.f23508b;
        System.arraycopy(objMo19080m, i * i4, objMo19066G1, i3 * i4, i2 * i4);
        this.f23517k += i2;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:51:0x0118  */
    /* JADX WARN: Code duplicated, block: B:53:0x0124  */
    /* JADX WARN: Code duplicated, block: B:54:0x0138  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final void m18135b() {
        int i;
        int iMo19070c;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        double d;
        double d2;
        int i8;
        int i9;
        double d3;
        int iRound;
        double d4;
        int i10;
        float f;
        int i11;
        int i12;
        long j;
        long j2;
        int i13 = this.f23513g;
        int i14 = this.f23512f;
        int i15 = this.f23507a;
        int i16 = this.f23508b;
        w800 w800Var = this.f23515i;
        float f2 = this.f23509c;
        float f3 = this.f23510d;
        double d5 = f2 / f3;
        int i17 = this.f23517k;
        int i18 = 1;
        if (d5 > 1.0000100135803223d || d5 < 0.9999899864196777d) {
            int i19 = this.f23516j;
            int i20 = this.f23514h;
            if (i19 >= i20) {
                int i21 = 0;
                while (true) {
                    int i22 = this.f23521o;
                    if (i22 > 0) {
                        int iMin = Math.min(i20, i22);
                        m18134a(i21, iMin);
                        this.f23521o -= iMin;
                        i21 += iMin;
                        i6 = i13;
                        i7 = i14;
                        i16 = i16;
                        i8 = i18;
                        i9 = i20;
                    } else {
                        int i23 = i15 > 4000 ? i15 / 4000 : i18;
                        if (i16 == i18) {
                            if (i23 == i18) {
                                iMo19070c = w800Var.mo19078k(i21, i14, i13);
                                i2 = i18;
                            } else {
                                i = i18;
                            }
                            if (w800Var.mo19075h()) {
                                i3 = this.f23522p;
                            } else {
                                i3 = iMo19070c;
                            }
                            i4 = i2;
                            i5 = i21 + i3;
                            w800Var.mo19065E1();
                            this.f23522p = iMo19070c;
                            i6 = i13;
                            i7 = i14;
                            d = i3;
                            d2 = this.f23523q;
                            if (d5 > 1.0d) {
                                d4 = d5 - 1.0d;
                                if (d5 >= 2.0d) {
                                    double d6 = (d / d4) + d2;
                                    int iRound2 = (int) Math.round(d6);
                                    this.f23523q = d6 - ((double) iRound2);
                                    i10 = iRound2;
                                } else {
                                    double d7 = (((2.0d - d5) * d) / d4) + d2;
                                    int iRound3 = (int) Math.round(d7);
                                    this.f23521o = iRound3;
                                    this.f23523q = d7 - ((double) iRound3);
                                    i10 = i3;
                                }
                                w800Var.mo19067K1(i10);
                                i9 = i20;
                                w800Var.mo19081n(i10, i18, this.f23517k, i21, i5);
                                this.f23517k += i10;
                                i8 = i4;
                                i21 = i3 + i10 + i21;
                            } else {
                                i8 = i4;
                                i9 = i20;
                                d3 = 1.0d - d5;
                                if (d5 < 0.5d) {
                                    double d8 = ((d * d5) / d3) + d2;
                                    iRound = (int) Math.round(d8);
                                    this.f23523q = d8 - ((double) iRound);
                                } else {
                                    double d9 = ((((d5 + d5) - 1.0d) * d) / d3) + d2;
                                    int iRound4 = (int) Math.round(d9);
                                    this.f23521o = iRound4;
                                    this.f23523q = d9 - ((double) iRound4);
                                    iRound = i3;
                                }
                                int i24 = i3 + iRound;
                                w800 w800Var2 = w800Var;
                                w800Var2.mo19067K1(i24);
                                int i25 = iRound;
                                System.arraycopy(w800Var2.mo19080m(), i21 * i18, w800Var2.mo19066G1(), this.f23517k * i18, i3 * i18);
                                int i26 = i21;
                                w800Var = w800Var2;
                                w800Var.mo19081n(i25, i18, this.f23517k + i3, i5, i26);
                                this.f23517k += i24;
                                i21 = i26 + i25;
                            }
                        } else {
                            i = i16;
                        }
                        w800Var.mo19069b(i21, i23);
                        iMo19070c = w800Var.mo19070c(i14 / i23, i13 / i23);
                        if (i23 != 1) {
                            int i27 = iMo19070c * i23;
                            int i28 = i23 * 4;
                            int i29 = i27 - i28;
                            if (i29 < i14) {
                                i29 = i14;
                            }
                            int i30 = i27 + i28;
                            if (i30 > i13) {
                                i30 = i13;
                            }
                            i2 = 1;
                            if (i == 1) {
                                iMo19070c = w800Var.mo19078k(i21, i29, i30);
                            } else {
                                w800Var.mo19069b(i21, 1);
                                iMo19070c = w800Var.mo19070c(i29, i30);
                            }
                        } else {
                            i2 = 1;
                        }
                        i18 = i;
                        if (w800Var.mo19075h()) {
                            i3 = this.f23522p;
                        } else {
                            i3 = iMo19070c;
                        }
                        i4 = i2;
                        i5 = i21 + i3;
                        w800Var.mo19065E1();
                        this.f23522p = iMo19070c;
                        i6 = i13;
                        i7 = i14;
                        d = i3;
                        d2 = this.f23523q;
                        if (d5 > 1.0d) {
                            d4 = d5 - 1.0d;
                            if (d5 >= 2.0d) {
                                double d10 = (d / d4) + d2;
                                int iRound5 = (int) Math.round(d10);
                                this.f23523q = d10 - ((double) iRound5);
                                i10 = iRound5;
                            } else {
                                double d11 = (((2.0d - d5) * d) / d4) + d2;
                                int iRound6 = (int) Math.round(d11);
                                this.f23521o = iRound6;
                                this.f23523q = d11 - ((double) iRound6);
                                i10 = i3;
                            }
                            w800Var.mo19067K1(i10);
                            i9 = i20;
                            w800Var.mo19081n(i10, i18, this.f23517k, i21, i5);
                            this.f23517k += i10;
                            i8 = i4;
                            i21 = i3 + i10 + i21;
                        } else {
                            i8 = i4;
                            i9 = i20;
                            d3 = 1.0d - d5;
                            if (d5 < 0.5d) {
                                double d12 = ((d * d5) / d3) + d2;
                                iRound = (int) Math.round(d12);
                                this.f23523q = d12 - ((double) iRound);
                            } else {
                                double d13 = ((((d5 + d5) - 1.0d) * d) / d3) + d2;
                                int iRound7 = (int) Math.round(d13);
                                this.f23521o = iRound7;
                                this.f23523q = d13 - ((double) iRound7);
                                iRound = i3;
                            }
                            int i210 = i3 + iRound;
                            w800 w800Var3 = w800Var;
                            w800Var3.mo19067K1(i210);
                            int i211 = iRound;
                            System.arraycopy(w800Var3.mo19080m(), i21 * i18, w800Var3.mo19066G1(), this.f23517k * i18, i3 * i18);
                            int i212 = i21;
                            w800Var = w800Var3;
                            w800Var.mo19081n(i211, i18, this.f23517k + i3, i5, i212);
                            this.f23517k += i210;
                            i21 = i212 + i211;
                        }
                    }
                    if (i21 + i9 > i19) {
                        break;
                    }
                    i19 = i19;
                    i20 = i9;
                    i16 = i16;
                    i13 = i6;
                    i14 = i7;
                    i18 = i8;
                }
                int i31 = this.f23516j - i21;
                System.arraycopy(w800Var.mo19080m(), i21 * i16, w800Var.mo19080m(), 0, i31 * i16);
                this.f23516j = i31;
            }
            f = this.f23511e * f3;
            if (f != 1.0f || this.f23517k == i17) {
            }
            long j3 = (long) (i15 / f);
            long j4 = i15;
            while (j3 != 0 && j4 != 0 && j3 % 2 == 0 && j4 % 2 == 0) {
                j3 /= 2;
                j4 /= 2;
            }
            int i32 = this.f23517k - i17;
            w800Var.mo19072e(i32);
            System.arraycopy(w800Var.mo19066G1(), i17 * i16, w800Var.mo19073f(), this.f23518l * i16, i32 * i16);
            this.f23517k = i17;
            this.f23518l += i32;
            int i33 = 0;
            while (true) {
                i11 = this.f23518l - 1;
                if (i33 >= i11) {
                    break;
                }
                while (true) {
                    i12 = this.f23519m + 1;
                    j = i12;
                    long j5 = j * j3;
                    j2 = this.f23520n;
                    if (j5 <= j2 * j4) {
                        break;
                    }
                    int i34 = i8;
                    w800Var.mo19067K1(i34);
                    w800Var.mo19079l(i33, j4, j3);
                    this.f23520n += i34;
                    this.f23517k += i34;
                }
                int i35 = i8;
                this.f23519m = i12;
                if (j == j4) {
                    this.f23519m = 0;
                    ip30.m25626f(j2 == j3 ? i35 : 0);
                    this.f23520n = 0;
                }
                i33++;
                i8 = i35;
            }
            if (i11 != 0) {
                System.arraycopy(w800Var.mo19073f(), i11 * i16, w800Var.mo19073f(), 0, (this.f23518l - i11) * i16);
                this.f23518l -= i11;
                return;
            }
            return;
        }
        m18134a(0, this.f23516j);
        this.f23516j = 0;
        i16 = i16;
        i8 = 1;
        f = this.f23511e * f3;
        if (f != 1.0f) {
        }
    }
}
