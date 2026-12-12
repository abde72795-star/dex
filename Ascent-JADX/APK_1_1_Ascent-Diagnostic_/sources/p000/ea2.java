package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ea2 extends y0b {

    /* JADX INFO: renamed from: r0 */
    public int f26207r0;

    /* JADX INFO: renamed from: s0 */
    public boolean f26208s0;

    /* JADX INFO: renamed from: t0 */
    public int f26209t0;

    /* JADX INFO: renamed from: u0 */
    public boolean f26210u0;

    /* JADX INFO: renamed from: O */
    public final boolean m19138O() {
        int i;
        int i2;
        int i3;
        boolean z = true;
        int i4 = 0;
        while (true) {
            i = this.f99520q0;
            if (i4 >= i) {
                break;
            }
            lh5 lh5Var = this.f99519p0[i4];
            if ((this.f26208s0 || lh5Var.mo19140c()) && ((((i2 = this.f26207r0) == 0 || i2 == 1) && !lh5Var.mo19141x()) || (((i3 = this.f26207r0) == 2 || i3 == 3) && !lh5Var.mo19142y()))) {
                z = false;
            }
            i4++;
        }
        if (!z || i <= 0) {
            return false;
        }
        int iMax = 0;
        boolean z2 = false;
        for (int i5 = 0; i5 < this.f99520q0; i5++) {
            lh5 lh5Var2 = this.f99519p0[i5];
            if (this.f26208s0 || lh5Var2.mo19140c()) {
                if (!z2) {
                    int i6 = this.f26207r0;
                    if (i6 == 0) {
                        iMax = lh5Var2.mo26715i(2).m21366d();
                    } else if (i6 == 1) {
                        iMax = lh5Var2.mo26715i(4).m21366d();
                    } else if (i6 == 2) {
                        iMax = lh5Var2.mo26715i(3).m21366d();
                    } else if (i6 == 3) {
                        iMax = lh5Var2.mo26715i(5).m21366d();
                    }
                    z2 = true;
                }
                int i7 = this.f26207r0;
                if (i7 == 0) {
                    iMax = Math.min(iMax, lh5Var2.mo26715i(2).m21366d());
                } else if (i7 == 1) {
                    iMax = Math.max(iMax, lh5Var2.mo26715i(4).m21366d());
                } else if (i7 == 2) {
                    iMax = Math.min(iMax, lh5Var2.mo26715i(3).m21366d());
                } else if (i7 == 3) {
                    iMax = Math.max(iMax, lh5Var2.mo26715i(5).m21366d());
                }
            }
        }
        int i8 = iMax + this.f26209t0;
        int i9 = this.f26207r0;
        if (i9 == 0 || i9 == 1) {
            m28935E(i8, i8);
        } else {
            m28936F(i8, i8);
        }
        this.f26210u0 = true;
        return true;
    }

    /* JADX INFO: renamed from: P */
    public final int m19139P() {
        int i = this.f26207r0;
        if (i == 0 || i == 1) {
            return 0;
        }
        return (i == 2 || i == 3) ? 1 : -1;
    }

    @Override // p000.lh5
    /* JADX INFO: renamed from: b */
    public final void mo18755b(yud yudVar, boolean z) {
        boolean z2;
        int i;
        int i2;
        gg5[] gg5VarArr = this.f57787P;
        gg5 gg5Var = this.f57779H;
        gg5VarArr[0] = gg5Var;
        int i3 = 2;
        gg5 gg5Var2 = this.f57780I;
        gg5VarArr[2] = gg5Var2;
        gg5 gg5Var3 = this.f57781J;
        gg5VarArr[1] = gg5Var3;
        gg5 gg5Var4 = this.f57782K;
        gg5VarArr[3] = gg5Var4;
        for (gg5 gg5Var5 : gg5VarArr) {
            gg5Var5.f32403i = yudVar.m46258k(gg5Var5);
        }
        int i4 = this.f26207r0;
        if (i4 < 0 || i4 >= 4) {
            return;
        }
        gg5 gg5Var6 = gg5VarArr[i4];
        if (!this.f26210u0) {
            m19138O();
        }
        if (this.f26210u0) {
            this.f26210u0 = false;
            int i5 = this.f26207r0;
            if (i5 == 0 || i5 == 1) {
                yudVar.m46251d(gg5Var.f32403i, this.f57795X);
                yudVar.m46251d(gg5Var3.f32403i, this.f57795X);
                return;
            } else {
                if (i5 == 2 || i5 == 3) {
                    yudVar.m46251d(gg5Var2.f32403i, this.f57796Y);
                    yudVar.m46251d(gg5Var4.f32403i, this.f57796Y);
                    return;
                }
                return;
            }
        }
        int i6 = 0;
        while (true) {
            if (i6 >= this.f99520q0) {
                z2 = false;
                break;
            }
            lh5 lh5Var = this.f99519p0[i6];
            if ((this.f26208s0 || lh5Var.mo19140c()) && ((((i2 = this.f26207r0) == 0 || i2 == 1) && lh5Var.f57827o0[0] == 3 && lh5Var.f57779H.f32400f != null && lh5Var.f57781J.f32400f != null) || ((i2 == 2 || i2 == 3) && lh5Var.f57827o0[1] == 3 && lh5Var.f57780I.f32400f != null && lh5Var.f57782K.f32400f != null))) {
                z2 = true;
                break;
            }
            i6++;
        }
        boolean z3 = gg5Var.m21369g() || gg5Var3.m21369g();
        boolean z4 = gg5Var2.m21369g() || gg5Var4.m21369g();
        int i7 = !(!z2 && (((i = this.f26207r0) == 0 && z3) || ((i == 2 && z4) || ((i == 1 && z3) || (i == 3 && z4))))) ? 4 : 5;
        int i8 = 0;
        while (i8 < this.f99520q0) {
            lh5 lh5Var2 = this.f99519p0[i8];
            if (this.f26208s0 || lh5Var2.mo19140c()) {
                mto mtoVarM46258k = yudVar.m46258k(lh5Var2.f57787P[this.f26207r0]);
                gg5[] gg5VarArr2 = lh5Var2.f57787P;
                int i9 = this.f26207r0;
                gg5 gg5Var7 = gg5VarArr2[i9];
                gg5Var7.f32403i = mtoVarM46258k;
                gg5 gg5Var8 = gg5Var7.f32400f;
                int i10 = (gg5Var8 == null || gg5Var8.f32398d != this) ? 0 : gg5Var7.f32401g;
                if (i9 == 0 || i9 == i3) {
                    mto mtoVar = gg5Var6.f32403i;
                    int i11 = this.f26209t0 - i10;
                    ya1 ya1VarM46259l = yudVar.m46259l();
                    mto mtoVarM46260m = yudVar.m46260m();
                    mtoVarM46260m.f61608f = 0;
                    ya1VarM46259l.m39500c(mtoVar, mtoVarM46258k, mtoVarM46260m, i11);
                    yudVar.m46250c(ya1VarM46259l);
                } else {
                    mto mtoVar2 = gg5Var6.f32403i;
                    int i12 = this.f26209t0 + i10;
                    ya1 ya1VarM46259l2 = yudVar.m46259l();
                    mto mtoVarM46260m2 = yudVar.m46260m();
                    mtoVarM46260m2.f61608f = 0;
                    ya1VarM46259l2.m39499b(mtoVar2, mtoVarM46258k, mtoVarM46260m2, i12);
                    yudVar.m46250c(ya1VarM46259l2);
                }
                yudVar.m46252e(gg5Var6.f32403i, mtoVarM46258k, this.f26209t0 + i10, i7);
            }
            i8++;
            i3 = 2;
        }
        int i13 = this.f26207r0;
        if (i13 == 0) {
            yudVar.m46252e(gg5Var3.f32403i, gg5Var.f32403i, 0, 8);
            yudVar.m46252e(gg5Var.f32403i, this.f57790S.f57781J.f32403i, 0, 4);
            yudVar.m46252e(gg5Var.f32403i, this.f57790S.f57779H.f32403i, 0, 0);
            return;
        }
        if (i13 == 1) {
            yudVar.m46252e(gg5Var.f32403i, gg5Var3.f32403i, 0, 8);
            yudVar.m46252e(gg5Var.f32403i, this.f57790S.f57779H.f32403i, 0, 4);
            yudVar.m46252e(gg5Var.f32403i, this.f57790S.f57781J.f32403i, 0, 0);
        } else if (i13 == 2) {
            yudVar.m46252e(gg5Var4.f32403i, gg5Var2.f32403i, 0, 8);
            yudVar.m46252e(gg5Var2.f32403i, this.f57790S.f57782K.f32403i, 0, 4);
            yudVar.m46252e(gg5Var2.f32403i, this.f57790S.f57780I.f32403i, 0, 0);
        } else if (i13 == 3) {
            yudVar.m46252e(gg5Var2.f32403i, gg5Var4.f32403i, 0, 8);
            yudVar.m46252e(gg5Var2.f32403i, this.f57790S.f57780I.f32403i, 0, 4);
            yudVar.m46252e(gg5Var2.f32403i, this.f57790S.f57782K.f32403i, 0, 0);
        }
    }

    @Override // p000.lh5
    /* JADX INFO: renamed from: c */
    public final boolean mo19140c() {
        return true;
    }

    @Override // p000.lh5
    public final String toString() {
        String strM33565r = pxh.m33565r("[Barrier] ", this.f57811g0, " {");
        for (int i = 0; i < this.f99520q0; i++) {
            lh5 lh5Var = this.f99519p0[i];
            if (i > 0) {
                strM33565r = strM33565r.concat(", ");
            }
            strM33565r = pxh.m33563p(strM33565r, lh5Var.f57811g0);
        }
        return strM33565r.concat("}");
    }

    @Override // p000.lh5
    /* JADX INFO: renamed from: x */
    public final boolean mo19141x() {
        return this.f26210u0;
    }

    @Override // p000.lh5
    /* JADX INFO: renamed from: y */
    public final boolean mo19142y() {
        return this.f26210u0;
    }
}
