package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jwa extends lh5 {

    /* JADX INFO: renamed from: p0 */
    public float f46278p0 = -1.0f;

    /* JADX INFO: renamed from: q0 */
    public int f46279q0 = -1;

    /* JADX INFO: renamed from: r0 */
    public int f46280r0 = -1;

    /* JADX INFO: renamed from: s0 */
    public gg5 f46281s0 = this.f57780I;

    /* JADX INFO: renamed from: t0 */
    public int f46282t0 = 0;

    /* JADX INFO: renamed from: u0 */
    public boolean f46283u0;

    public jwa() {
        this.f57788Q.clear();
        this.f57788Q.add(this.f46281s0);
        int length = this.f57787P.length;
        for (int i = 0; i < length; i++) {
            this.f57787P[i] = this.f46281s0;
        }
    }

    @Override // p000.lh5
    /* JADX INFO: renamed from: L */
    public final void mo26712L(yud yudVar, boolean z) {
        if (this.f57790S == null) {
            return;
        }
        gg5 gg5Var = this.f46281s0;
        yudVar.getClass();
        int iM46247n = yud.m46247n(gg5Var);
        if (this.f46282t0 == 1) {
            this.f57795X = iM46247n;
            this.f57796Y = 0;
            m28937G(this.f57790S.m28949k());
            m28940J(0);
            return;
        }
        this.f57795X = 0;
        this.f57796Y = iM46247n;
        m28940J(this.f57790S.m28952n());
        m28937G(0);
    }

    /* JADX INFO: renamed from: M */
    public final void m26713M(int i) {
        this.f46281s0.m21374l(i);
        this.f46283u0 = true;
    }

    /* JADX INFO: renamed from: N */
    public final void m26714N(int i) {
        gg5 gg5Var;
        if (this.f46282t0 == i) {
            return;
        }
        this.f46282t0 = i;
        ArrayList arrayList = this.f57788Q;
        arrayList.clear();
        if (this.f46282t0 == 1) {
            gg5Var = this.f57779H;
            this.f46281s0 = gg5Var;
        } else {
            gg5Var = this.f57780I;
            this.f46281s0 = gg5Var;
        }
        arrayList.add(gg5Var);
        gg5[] gg5VarArr = this.f57787P;
        int length = gg5VarArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            gg5VarArr[i2] = this.f46281s0;
        }
    }

    @Override // p000.lh5
    /* JADX INFO: renamed from: b */
    public final void mo18755b(yud yudVar, boolean z) {
        mh5 mh5Var = this.f57790S;
        if (mh5Var == null) {
            return;
        }
        Object objMo26715i = mh5Var.mo26715i(2);
        Object objMo26715i2 = mh5Var.mo26715i(4);
        mh5 mh5Var2 = this.f57790S;
        boolean z2 = mh5Var2 != null && mh5Var2.f57827o0[0] == 2;
        if (this.f46282t0 == 0) {
            objMo26715i = mh5Var.mo26715i(3);
            objMo26715i2 = mh5Var.mo26715i(5);
            mh5 mh5Var3 = this.f57790S;
            z2 = mh5Var3 != null && mh5Var3.f57827o0[1] == 2;
        }
        if (this.f46283u0) {
            gg5 gg5Var = this.f46281s0;
            if (gg5Var.f32397c) {
                mto mtoVarM46258k = yudVar.m46258k(gg5Var);
                yudVar.m46251d(mtoVarM46258k, this.f46281s0.m21366d());
                if (this.f46279q0 != -1) {
                    if (z2) {
                        yudVar.m46253f(yudVar.m46258k(objMo26715i2), mtoVarM46258k, 0, 5);
                    }
                } else if (this.f46280r0 != -1 && z2) {
                    mto mtoVarM46258k2 = yudVar.m46258k(objMo26715i2);
                    yudVar.m46253f(mtoVarM46258k, yudVar.m46258k(objMo26715i), 0, 5);
                    yudVar.m46253f(mtoVarM46258k2, mtoVarM46258k, 0, 5);
                }
                this.f46283u0 = false;
                return;
            }
        }
        if (this.f46279q0 != -1) {
            mto mtoVarM46258k3 = yudVar.m46258k(this.f46281s0);
            yudVar.m46252e(mtoVarM46258k3, yudVar.m46258k(objMo26715i), this.f46279q0, 8);
            if (z2) {
                yudVar.m46253f(yudVar.m46258k(objMo26715i2), mtoVarM46258k3, 0, 5);
                return;
            }
            return;
        }
        if (this.f46280r0 != -1) {
            mto mtoVarM46258k4 = yudVar.m46258k(this.f46281s0);
            mto mtoVarM46258k5 = yudVar.m46258k(objMo26715i2);
            yudVar.m46252e(mtoVarM46258k4, mtoVarM46258k5, -this.f46280r0, 8);
            if (z2) {
                yudVar.m46253f(mtoVarM46258k4, yudVar.m46258k(objMo26715i), 0, 5);
                yudVar.m46253f(mtoVarM46258k5, mtoVarM46258k4, 0, 5);
                return;
            }
            return;
        }
        if (this.f46278p0 != -1.0f) {
            mto mtoVarM46258k6 = yudVar.m46258k(this.f46281s0);
            mto mtoVarM46258k7 = yudVar.m46258k(objMo26715i2);
            float f = this.f46278p0;
            ya1 ya1VarM46259l = yudVar.m46259l();
            ya1VarM46259l.f100317d.m34435g(mtoVarM46258k6, -1.0f);
            ya1VarM46259l.f100317d.m34435g(mtoVarM46258k7, f);
            yudVar.m46250c(ya1VarM46259l);
        }
    }

    @Override // p000.lh5
    /* JADX INFO: renamed from: c */
    public final boolean mo19140c() {
        return true;
    }

    @Override // p000.lh5
    /* JADX INFO: renamed from: i */
    public final gg5 mo26715i(int i) {
        int iM29217b = lto.m29217b(i);
        if (iM29217b != 1) {
            if (iM29217b != 2) {
                if (iM29217b != 3) {
                    if (iM29217b != 4) {
                        return null;
                    }
                }
            }
            if (this.f46282t0 == 0) {
                return this.f46281s0;
            }
            return null;
        }
        if (this.f46282t0 == 1) {
            return this.f46281s0;
        }
        return null;
    }

    @Override // p000.lh5
    /* JADX INFO: renamed from: x */
    public final boolean mo19141x() {
        return this.f46283u0;
    }

    @Override // p000.lh5
    /* JADX INFO: renamed from: y */
    public final boolean mo19142y() {
        return this.f46283u0;
    }
}
