package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class du9 extends y0b {

    /* JADX INFO: renamed from: A0 */
    public sg2 f25032A0;

    /* JADX INFO: renamed from: B0 */
    public ng5 f25033B0;

    /* JADX INFO: renamed from: C0 */
    public int f25034C0;

    /* JADX INFO: renamed from: D0 */
    public int f25035D0;

    /* JADX INFO: renamed from: E0 */
    public int f25036E0;

    /* JADX INFO: renamed from: F0 */
    public int f25037F0;

    /* JADX INFO: renamed from: G0 */
    public int f25038G0;

    /* JADX INFO: renamed from: H0 */
    public int f25039H0;

    /* JADX INFO: renamed from: I0 */
    public float f25040I0;

    /* JADX INFO: renamed from: J0 */
    public float f25041J0;

    /* JADX INFO: renamed from: K0 */
    public float f25042K0;

    /* JADX INFO: renamed from: L0 */
    public float f25043L0;

    /* JADX INFO: renamed from: M0 */
    public float f25044M0;

    /* JADX INFO: renamed from: N0 */
    public float f25045N0;

    /* JADX INFO: renamed from: O0 */
    public int f25046O0;

    /* JADX INFO: renamed from: P0 */
    public int f25047P0;

    /* JADX INFO: renamed from: Q0 */
    public int f25048Q0;

    /* JADX INFO: renamed from: R0 */
    public int f25049R0;

    /* JADX INFO: renamed from: S0 */
    public int f25050S0;

    /* JADX INFO: renamed from: T0 */
    public int f25051T0;

    /* JADX INFO: renamed from: U0 */
    public int f25052U0;

    /* JADX INFO: renamed from: V0 */
    public ArrayList f25053V0;

    /* JADX INFO: renamed from: W0 */
    public lh5[] f25054W0;

    /* JADX INFO: renamed from: X0 */
    public lh5[] f25055X0;

    /* JADX INFO: renamed from: Y0 */
    public int[] f25056Y0;

    /* JADX INFO: renamed from: Z0 */
    public lh5[] f25057Z0;

    /* JADX INFO: renamed from: a1 */
    public int f25058a1;

    /* JADX INFO: renamed from: r0 */
    public int f25059r0;

    /* JADX INFO: renamed from: s0 */
    public int f25060s0;

    /* JADX INFO: renamed from: t0 */
    public int f25061t0;

    /* JADX INFO: renamed from: u0 */
    public int f25062u0;

    /* JADX INFO: renamed from: v0 */
    public int f25063v0;

    /* JADX INFO: renamed from: w0 */
    public int f25064w0;

    /* JADX INFO: renamed from: x0 */
    public boolean f25065x0;

    /* JADX INFO: renamed from: y0 */
    public int f25066y0;

    /* JADX INFO: renamed from: z0 */
    public int f25067z0;

    @Override // p000.y0b
    /* JADX INFO: renamed from: N */
    public final void mo18751N() {
        for (int i = 0; i < this.f99520q0; i++) {
            lh5 lh5Var = this.f99519p0[i];
            if (lh5Var != null) {
                lh5Var.f57776E = true;
            }
        }
    }

    /* JADX INFO: renamed from: O */
    public final int m18752O(lh5 lh5Var, int i) {
        lh5 lh5Var2;
        if (lh5Var != null) {
            int[] iArr = lh5Var.f57827o0;
            if (iArr[1] == 3) {
                int i2 = lh5Var.f57830r;
                if (i2 != 0) {
                    if (i2 == 2) {
                        int i3 = (int) (lh5Var.f57837y * i);
                        if (i3 != lh5Var.m28949k()) {
                            lh5Var.f57810g = true;
                            m18754Q(iArr[0], lh5Var.m28952n(), 1, i3, lh5Var);
                        }
                        return i3;
                    }
                    lh5Var2 = lh5Var;
                    if (i2 == 1) {
                        return lh5Var2.m28949k();
                    }
                    if (i2 == 3) {
                        return (int) ((lh5Var2.m28952n() * lh5Var2.f57793V) + 0.5f);
                    }
                }
            } else {
                lh5Var2 = lh5Var;
            }
            return lh5Var2.m28949k();
        }
        return 0;
    }

    /* JADX INFO: renamed from: P */
    public final int m18753P(lh5 lh5Var, int i) {
        lh5 lh5Var2;
        if (lh5Var != null) {
            int[] iArr = lh5Var.f57827o0;
            if (iArr[0] == 3) {
                int i2 = lh5Var.f57829q;
                if (i2 != 0) {
                    if (i2 == 2) {
                        int i3 = (int) (lh5Var.f57834v * i);
                        if (i3 != lh5Var.m28952n()) {
                            lh5Var.f57810g = true;
                            m18754Q(1, i3, iArr[1], lh5Var.m28949k(), lh5Var);
                        }
                        return i3;
                    }
                    lh5Var2 = lh5Var;
                    if (i2 == 1) {
                        return lh5Var2.m28952n();
                    }
                    if (i2 == 3) {
                        return (int) ((lh5Var2.m28949k() * lh5Var2.f57793V) + 0.5f);
                    }
                }
            } else {
                lh5Var2 = lh5Var;
            }
            return lh5Var2.m28952n();
        }
        return 0;
    }

    /* JADX INFO: renamed from: Q */
    public final void m18754Q(int i, int i2, int i3, int i4, lh5 lh5Var) {
        ng5 ng5Var;
        mh5 mh5Var;
        sg2 sg2Var = this.f25032A0;
        while (true) {
            ng5Var = this.f25033B0;
            if (ng5Var != null || (mh5Var = this.f57790S) == null) {
                break;
            } else {
                this.f25033B0 = mh5Var.f60469t0;
            }
        }
        sg2Var.f82882a = i;
        sg2Var.f82883b = i3;
        sg2Var.f82884c = i2;
        sg2Var.f82885d = i4;
        ng5Var.m30649b(lh5Var, sg2Var);
        lh5Var.m28940J(sg2Var.f82886e);
        lh5Var.m28937G(sg2Var.f82887f);
        lh5Var.f57775D = sg2Var.f82889h;
        lh5Var.m28934D(sg2Var.f82888g);
    }

    @Override // p000.lh5
    /* JADX INFO: renamed from: b */
    public final void mo18755b(yud yudVar, boolean z) {
        lh5 lh5Var;
        float f;
        int i;
        ArrayList arrayList = this.f25053V0;
        super.mo18755b(yudVar, z);
        mh5 mh5Var = this.f57790S;
        boolean z2 = mh5Var != null && mh5Var.f60470u0;
        int i2 = this.f25050S0;
        if (i2 != 0) {
            if (i2 == 1) {
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    ((cu9) arrayList.get(i3)).m17503b(i3, z2, i3 == size + (-1));
                    i3++;
                }
            } else if (i2 != 2) {
                if (i2 == 3) {
                    int size2 = arrayList.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        ((cu9) arrayList.get(i4)).m17503b(i4, z2, i4 == size2 + (-1));
                        i4++;
                    }
                }
            } else if (this.f25056Y0 != null && this.f25055X0 != null && this.f25054W0 != null) {
                for (int i5 = 0; i5 < this.f25058a1; i5++) {
                    this.f25057Z0[i5].m28931A();
                }
                int[] iArr = this.f25056Y0;
                int i6 = iArr[0];
                int i7 = iArr[1];
                float f2 = this.f25040I0;
                lh5 lh5Var2 = null;
                int i8 = 0;
                while (i8 < i6) {
                    if (z2) {
                        i = (i6 - i8) - 1;
                        f = 1.0f - this.f25040I0;
                    } else {
                        f = f2;
                        i = i8;
                    }
                    lh5 lh5Var3 = this.f25055X0[i];
                    if (lh5Var3 != null) {
                        gg5 gg5Var = lh5Var3.f57779H;
                        if (lh5Var3.f57809f0 != 8) {
                            if (i8 == 0) {
                                lh5Var3.m28945f(gg5Var, this.f57779H, this.f25063v0);
                                lh5Var3.f57813h0 = this.f25034C0;
                                lh5Var3.f57803c0 = f;
                            }
                            if (i8 == i6 - 1) {
                                lh5Var3.m28945f(lh5Var3.f57781J, this.f57781J, this.f25064w0);
                            }
                            if (i8 > 0 && lh5Var2 != null) {
                                gg5 gg5Var2 = lh5Var2.f57781J;
                                lh5Var3.m28945f(gg5Var, gg5Var2, this.f25046O0);
                                lh5Var2.m28945f(gg5Var2, gg5Var, 0);
                            }
                            lh5Var2 = lh5Var3;
                        }
                    }
                    i8++;
                    f2 = f;
                }
                for (int i9 = 0; i9 < i7; i9++) {
                    lh5 lh5Var4 = this.f25054W0[i9];
                    if (lh5Var4 != null) {
                        gg5 gg5Var3 = lh5Var4.f57780I;
                        if (lh5Var4.f57809f0 != 8) {
                            if (i9 == 0) {
                                lh5Var4.m28945f(gg5Var3, this.f57780I, this.f25059r0);
                                lh5Var4.f57815i0 = this.f25035D0;
                                lh5Var4.f57805d0 = this.f25041J0;
                            }
                            if (i9 == i7 - 1) {
                                lh5Var4.m28945f(lh5Var4.f57782K, this.f57782K, this.f25060s0);
                            }
                            if (i9 > 0 && lh5Var2 != null) {
                                gg5 gg5Var4 = lh5Var2.f57782K;
                                lh5Var4.m28945f(gg5Var3, gg5Var4, this.f25047P0);
                                lh5Var2.m28945f(gg5Var4, gg5Var3, 0);
                            }
                            lh5Var2 = lh5Var4;
                        }
                    }
                }
                for (int i10 = 0; i10 < i6; i10++) {
                    for (int i11 = 0; i11 < i7; i11++) {
                        int i12 = (i11 * i6) + i10;
                        if (this.f25052U0 == 1) {
                            i12 = (i10 * i7) + i11;
                        }
                        lh5[] lh5VarArr = this.f25057Z0;
                        if (i12 < lh5VarArr.length && (lh5Var = lh5VarArr[i12]) != null && lh5Var.f57809f0 != 8) {
                            lh5 lh5Var5 = this.f25055X0[i10];
                            lh5 lh5Var6 = this.f25054W0[i11];
                            if (lh5Var != lh5Var5) {
                                lh5Var.m28945f(lh5Var.f57779H, lh5Var5.f57779H, 0);
                                lh5Var.m28945f(lh5Var.f57781J, lh5Var5.f57781J, 0);
                            }
                            if (lh5Var != lh5Var6) {
                                lh5Var.m28945f(lh5Var.f57780I, lh5Var6.f57780I, 0);
                                lh5Var.m28945f(lh5Var.f57782K, lh5Var6.f57782K, 0);
                            }
                        }
                    }
                }
            }
        } else if (arrayList.size() > 0) {
            ((cu9) arrayList.get(0)).m17503b(0, z2, true);
        }
        this.f25065x0 = false;
    }
}
