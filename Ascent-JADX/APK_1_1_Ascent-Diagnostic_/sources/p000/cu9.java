package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cu9 {

    /* JADX INFO: renamed from: a */
    public int f22156a;

    /* JADX INFO: renamed from: d */
    public gg5 f22159d;

    /* JADX INFO: renamed from: e */
    public gg5 f22160e;

    /* JADX INFO: renamed from: f */
    public gg5 f22161f;

    /* JADX INFO: renamed from: g */
    public gg5 f22162g;

    /* JADX INFO: renamed from: h */
    public int f22163h;

    /* JADX INFO: renamed from: i */
    public int f22164i;

    /* JADX INFO: renamed from: j */
    public int f22165j;

    /* JADX INFO: renamed from: k */
    public int f22166k;

    /* JADX INFO: renamed from: q */
    public int f22172q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ du9 f22173r;

    /* JADX INFO: renamed from: b */
    public lh5 f22157b = null;

    /* JADX INFO: renamed from: c */
    public int f22158c = 0;

    /* JADX INFO: renamed from: l */
    public int f22167l = 0;

    /* JADX INFO: renamed from: m */
    public int f22168m = 0;

    /* JADX INFO: renamed from: n */
    public int f22169n = 0;

    /* JADX INFO: renamed from: o */
    public int f22170o = 0;

    /* JADX INFO: renamed from: p */
    public int f22171p = 0;

    public cu9(du9 du9Var, int i, gg5 gg5Var, gg5 gg5Var2, gg5 gg5Var3, gg5 gg5Var4, int i2) {
        this.f22173r = du9Var;
        this.f22156a = i;
        this.f22159d = gg5Var;
        this.f22160e = gg5Var2;
        this.f22161f = gg5Var3;
        this.f22162g = gg5Var4;
        this.f22163h = du9Var.f25063v0;
        this.f22164i = du9Var.f25059r0;
        this.f22165j = du9Var.f25064w0;
        this.f22166k = du9Var.f25060s0;
        this.f22172q = i2;
    }

    /* JADX INFO: renamed from: a */
    public final void m17502a(lh5 lh5Var) {
        int i = this.f22156a;
        int i2 = this.f22172q;
        du9 du9Var = this.f22173r;
        if (i == 0) {
            int iM18753P = du9Var.m18753P(lh5Var, i2);
            if (lh5Var.f57827o0[0] == 3) {
                this.f22171p++;
                iM18753P = 0;
            }
            this.f22167l = iM18753P + (lh5Var.f57809f0 != 8 ? du9Var.f25046O0 : 0) + this.f22167l;
            int iM18752O = du9Var.m18752O(lh5Var, this.f22172q);
            if (this.f22157b == null || this.f22158c < iM18752O) {
                this.f22157b = lh5Var;
                this.f22158c = iM18752O;
                this.f22168m = iM18752O;
            }
        } else {
            int iM18753P2 = du9Var.m18753P(lh5Var, i2);
            int iM18752O2 = du9Var.m18752O(lh5Var, this.f22172q);
            if (lh5Var.f57827o0[1] == 3) {
                this.f22171p++;
                iM18752O2 = 0;
            }
            this.f22168m = iM18752O2 + (lh5Var.f57809f0 != 8 ? du9Var.f25047P0 : 0) + this.f22168m;
            if (this.f22157b == null || this.f22158c < iM18753P2) {
                this.f22157b = lh5Var;
                this.f22158c = iM18753P2;
                this.f22167l = iM18753P2;
            }
        }
        this.f22170o++;
    }

    /* JADX WARN: Code duplicated, block: B:89:0x0105 A[PHI: r5 r9
      0x0105: PHI (r5v25 int) = (r5v23 int), (r5v26 int) binds: [B:95:0x0115, B:88:0x0103] A[DONT_GENERATE, DONT_INLINE]
      0x0105: PHI (r9v24 float) = (r9v22 float), (r9v27 float) binds: [B:95:0x0115, B:88:0x0103] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: b */
    public final void m17503b(int i, boolean z, boolean z2) {
        du9 du9Var;
        int i2;
        int i3;
        lh5 lh5Var;
        boolean z3;
        char c;
        int i4;
        float f;
        int i5;
        int i6 = this.f22170o;
        int i7 = 0;
        while (true) {
            du9Var = this.f22173r;
            if (i7 >= i6 || (i5 = this.f22169n + i7) >= du9Var.f25058a1) {
                break;
            }
            lh5 lh5Var2 = du9Var.f25057Z0[i5];
            if (lh5Var2 != null) {
                lh5Var2.m28931A();
            }
            i7++;
        }
        if (i6 == 0 || this.f22157b == null) {
            return;
        }
        boolean z4 = z2 && i == 0;
        int i8 = -1;
        int i9 = -1;
        for (int i10 = 0; i10 < i6; i10++) {
            int i11 = this.f22169n + (z ? (i6 - 1) - i10 : i10);
            if (i11 >= du9Var.f25058a1) {
                break;
            }
            lh5 lh5Var3 = du9Var.f25057Z0[i11];
            if (lh5Var3 != null && lh5Var3.f57809f0 == 0) {
                if (i8 == -1) {
                    i8 = i10;
                }
                i9 = i10;
            }
        }
        int i12 = this.f22156a;
        lh5 lh5Var4 = this.f22157b;
        if (i12 == 0) {
            lh5Var4.f57815i0 = du9Var.f25035D0;
            gg5 gg5Var = lh5Var4.f57782K;
            gg5 gg5Var2 = lh5Var4.f57780I;
            int i13 = this.f22164i;
            if (i > 0) {
                i13 += du9Var.f25047P0;
            }
            gg5Var2.m21363a(this.f22160e, i13);
            if (z2) {
                gg5Var.m21363a(this.f22162g, this.f22166k);
            }
            if (i > 0) {
                this.f22160e.f32398d.f57782K.m21363a(gg5Var2, 0);
            }
            if (du9Var.f25049R0 != 3 || lh5Var4.f57775D) {
                lh5Var = lh5Var4;
                break;
            }
            int i14 = 0;
            while (true) {
                if (i14 < i6) {
                    int i15 = this.f22169n + (z ? (i6 - 1) - i14 : i14);
                    if (i15 < du9Var.f25058a1) {
                        lh5Var = du9Var.f25057Z0[i15];
                        if (lh5Var.f57775D) {
                            break;
                        } else {
                            i14++;
                        }
                    }
                }
                lh5Var = lh5Var4;
                break;
            }
            int i16 = 0;
            lh5 lh5Var5 = null;
            while (i16 < i6) {
                int i17 = z ? (i6 - 1) - i16 : i16;
                int i18 = this.f22169n + i17;
                if (i18 >= du9Var.f25058a1) {
                    return;
                }
                lh5 lh5Var6 = du9Var.f25057Z0[i18];
                if (lh5Var6 == null) {
                    i6 = i6;
                    z3 = z4;
                    i9 = i9;
                    c = 3;
                } else {
                    gg5 gg5Var3 = lh5Var6.f57780I;
                    gg5 gg5Var4 = lh5Var6.f57782K;
                    gg5 gg5Var5 = lh5Var6.f57779H;
                    z3 = z4;
                    if (i16 == 0) {
                        lh5Var6.m28945f(gg5Var5, this.f22159d, this.f22163h);
                    }
                    if (i17 == 0) {
                        int i19 = du9Var.f25034C0;
                        float f2 = du9Var.f25040I0;
                        if (z) {
                            f2 = 1.0f - f2;
                        }
                        if (this.f22169n == 0 && (i4 = du9Var.f25036E0) != -1) {
                            f = du9Var.f25042K0;
                            if (z) {
                                f = 1.0f - f;
                            }
                        } else if (!z2 || (i4 = du9Var.f25038G0) == -1) {
                            i4 = i19;
                            f = f2;
                        } else {
                            f = du9Var.f25044M0;
                            if (z) {
                                f = 1.0f - f;
                            }
                        }
                        lh5Var6.f57813h0 = i4;
                        lh5Var6.f57803c0 = f;
                    }
                    if (i16 == i6 - 1) {
                        lh5Var6.m28945f(lh5Var6.f57781J, this.f22161f, this.f22165j);
                    }
                    if (lh5Var5 != null) {
                        gg5 gg5Var6 = lh5Var5.f57781J;
                        gg5Var5.m21363a(gg5Var6, du9Var.f25046O0);
                        if (i16 == i8) {
                            int i20 = this.f22163h;
                            if (gg5Var5.m21370h()) {
                                gg5Var5.f32402h = i20;
                            }
                        }
                        gg5Var6.m21363a(gg5Var5, 0);
                        if (i16 == i9 + 1) {
                            int i21 = this.f22165j;
                            if (gg5Var6.m21370h()) {
                                gg5Var6.f32402h = i21;
                            }
                        }
                    }
                    if (lh5Var6 != lh5Var4) {
                        int i22 = du9Var.f25049R0;
                        c = 3;
                        if (i22 == 3 && lh5Var.f57775D && lh5Var6 != lh5Var && lh5Var6.f57775D) {
                            lh5Var6.f57783L.m21363a(lh5Var.f57783L, 0);
                        } else if (i22 == 0) {
                            gg5Var3.m21363a(gg5Var2, 0);
                        } else if (i22 == 1) {
                            gg5Var4.m21363a(gg5Var, 0);
                        } else if (z3) {
                            gg5Var3.m21363a(this.f22160e, this.f22164i);
                            gg5Var4.m21363a(this.f22162g, this.f22166k);
                        } else {
                            gg5Var3.m21363a(gg5Var2, 0);
                            gg5Var4.m21363a(gg5Var, 0);
                        }
                    } else {
                        c = 3;
                    }
                    lh5Var5 = lh5Var6;
                }
                i16++;
                z4 = z3;
                i9 = i9;
                i6 = i6;
            }
            return;
        }
        int i23 = i6;
        boolean z5 = z4;
        int i24 = i9;
        lh5Var4.f57813h0 = du9Var.f25034C0;
        gg5 gg5Var7 = lh5Var4.f57779H;
        gg5 gg5Var8 = lh5Var4.f57781J;
        int i25 = this.f22163h;
        if (i > 0) {
            i25 += du9Var.f25046O0;
        }
        if (z) {
            gg5Var8.m21363a(this.f22161f, i25);
            if (z2) {
                gg5Var7.m21363a(this.f22159d, this.f22165j);
            }
            if (i > 0) {
                this.f22161f.f32398d.f57779H.m21363a(gg5Var8, 0);
            }
        } else {
            gg5Var7.m21363a(this.f22159d, i25);
            if (z2) {
                gg5Var8.m21363a(this.f22161f, this.f22165j);
            }
            if (i > 0) {
                this.f22159d.f32398d.f57781J.m21363a(gg5Var7, 0);
            }
        }
        int i26 = 0;
        lh5 lh5Var7 = null;
        while (true) {
            int i27 = i23;
            if (i26 >= i27 || (i2 = this.f22169n + i26) >= du9Var.f25058a1) {
                return;
            }
            lh5 lh5Var8 = du9Var.f25057Z0[i2];
            if (lh5Var8 == null) {
                i23 = i27;
            } else {
                gg5 gg5Var9 = lh5Var8.f57779H;
                gg5 gg5Var10 = lh5Var8.f57780I;
                gg5 gg5Var11 = lh5Var8.f57781J;
                if (i26 == 0) {
                    lh5Var8.m28945f(gg5Var10, this.f22160e, this.f22164i);
                    int i28 = du9Var.f25035D0;
                    float f3 = du9Var.f25041J0;
                    if (this.f22169n == 0) {
                        int i29 = du9Var.f25037F0;
                        i23 = i27;
                        i3 = -1;
                        if (i29 != -1) {
                            f3 = du9Var.f25043L0;
                        }
                        i28 = i29;
                        lh5Var8.f57815i0 = i28;
                        lh5Var8.f57805d0 = f3;
                    } else {
                        i23 = i27;
                        i3 = -1;
                    }
                    if (z2 && (i29 = du9Var.f25039H0) != i3) {
                        f3 = du9Var.f25045N0;
                        i28 = i29;
                    }
                    lh5Var8.f57815i0 = i28;
                    lh5Var8.f57805d0 = f3;
                } else {
                    i23 = i27;
                }
                if (i26 == i23 - 1) {
                    lh5Var8.m28945f(lh5Var8.f57782K, this.f22162g, this.f22166k);
                }
                if (lh5Var7 != null) {
                    gg5 gg5Var12 = lh5Var7.f57782K;
                    gg5Var10.m21363a(gg5Var12, du9Var.f25047P0);
                    if (i26 == i8) {
                        int i30 = this.f22164i;
                        if (gg5Var10.m21370h()) {
                            gg5Var10.f32402h = i30;
                        }
                    }
                    gg5Var12.m21363a(gg5Var10, 0);
                    if (i26 == i24 + 1) {
                        int i31 = this.f22166k;
                        if (gg5Var12.m21370h()) {
                            gg5Var12.f32402h = i31;
                        }
                    }
                }
                if (lh5Var8 != lh5Var4) {
                    int i32 = du9Var.f25048Q0;
                    if (z) {
                        if (i32 == 0) {
                            gg5Var11.m21363a(gg5Var8, 0);
                        } else if (i32 == 1) {
                            gg5Var9.m21363a(gg5Var7, 0);
                        } else if (i32 == 2) {
                            gg5Var9.m21363a(gg5Var7, 0);
                            gg5Var11.m21363a(gg5Var8, 0);
                        }
                    } else if (i32 == 0) {
                        gg5Var9.m21363a(gg5Var7, 0);
                    } else if (i32 == 1) {
                        gg5Var11.m21363a(gg5Var8, 0);
                    } else if (i32 == 2) {
                        if (z5) {
                            gg5Var9.m21363a(this.f22159d, this.f22163h);
                            gg5Var11.m21363a(this.f22161f, this.f22165j);
                        } else {
                            gg5Var9.m21363a(gg5Var7, 0);
                            gg5Var11.m21363a(gg5Var8, 0);
                        }
                    }
                }
                lh5Var7 = lh5Var8;
            }
            i26++;
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m17504c() {
        int i = this.f22156a;
        int i2 = this.f22168m;
        return i == 1 ? i2 - this.f22173r.f25047P0 : i2;
    }

    /* JADX INFO: renamed from: d */
    public final int m17505d() {
        int i = this.f22156a;
        int i2 = this.f22167l;
        return i == 0 ? i2 - this.f22173r.f25046O0 : i2;
    }

    /* JADX INFO: renamed from: e */
    public final void m17506e(int i) {
        du9 du9Var;
        int i2;
        int i3 = this.f22171p;
        if (i3 == 0) {
            return;
        }
        int i4 = this.f22170o;
        int i5 = i / i3;
        int i6 = 0;
        while (true) {
            du9Var = this.f22173r;
            if (i6 >= i4 || (i2 = this.f22169n + i6) >= du9Var.f25058a1) {
                break;
            }
            lh5 lh5Var = du9Var.f25057Z0[i2];
            if (this.f22156a == 0) {
                if (lh5Var != null) {
                    int[] iArr = lh5Var.f57827o0;
                    if (iArr[0] == 3 && lh5Var.f57829q == 0) {
                        du9Var.m18754Q(1, i5, iArr[1], lh5Var.m28949k(), lh5Var);
                    }
                }
            } else if (lh5Var != null) {
                int[] iArr2 = lh5Var.f57827o0;
                if (iArr2[1] == 3 && lh5Var.f57830r == 0) {
                    int i7 = i5;
                    du9Var.m18754Q(iArr2[0], lh5Var.m28952n(), 1, i7, lh5Var);
                    i5 = i7;
                }
            }
            i6++;
        }
        this.f22167l = 0;
        this.f22168m = 0;
        this.f22157b = null;
        this.f22158c = 0;
        int i8 = this.f22170o;
        for (int i9 = 0; i9 < i8; i9++) {
            int i10 = this.f22169n + i9;
            if (i10 >= du9Var.f25058a1) {
                return;
            }
            lh5 lh5Var2 = du9Var.f25057Z0[i10];
            if (this.f22156a == 0) {
                int iM28952n = lh5Var2.m28952n();
                int i11 = du9Var.f25046O0;
                if (lh5Var2.f57809f0 == 8) {
                    i11 = 0;
                }
                this.f22167l = iM28952n + i11 + this.f22167l;
                int iM18752O = du9Var.m18752O(lh5Var2, this.f22172q);
                if (this.f22157b == null || this.f22158c < iM18752O) {
                    this.f22157b = lh5Var2;
                    this.f22158c = iM18752O;
                    this.f22168m = iM18752O;
                }
            } else {
                int iM18753P = du9Var.m18753P(lh5Var2, this.f22172q);
                int iM18752O2 = du9Var.m18752O(lh5Var2, this.f22172q);
                int i12 = du9Var.f25047P0;
                if (lh5Var2.f57809f0 == 8) {
                    i12 = 0;
                }
                this.f22168m = iM18752O2 + i12 + this.f22168m;
                if (this.f22157b == null || this.f22158c < iM18753P) {
                    this.f22157b = lh5Var2;
                    this.f22158c = iM18753P;
                    this.f22167l = iM18753P;
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m17507f(int i, gg5 gg5Var, gg5 gg5Var2, gg5 gg5Var3, gg5 gg5Var4, int i2, int i3, int i4, int i5, int i6) {
        this.f22156a = i;
        this.f22159d = gg5Var;
        this.f22160e = gg5Var2;
        this.f22161f = gg5Var3;
        this.f22162g = gg5Var4;
        this.f22163h = i2;
        this.f22164i = i3;
        this.f22165j = i4;
        this.f22166k = i5;
        this.f22172q = i6;
    }
}
