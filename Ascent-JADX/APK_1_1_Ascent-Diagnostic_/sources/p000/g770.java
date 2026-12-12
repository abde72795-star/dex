package p000;

import android.util.Pair;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g770 extends d570 {

    /* JADX INFO: renamed from: k */
    public i470 f31760k;

    /* JADX INFO: renamed from: l */
    public boolean f31761l;

    /* JADX INFO: renamed from: m */
    public dwy f31762m;

    /* JADX INFO: renamed from: n */
    public puy f31763n;

    /* JADX INFO: renamed from: o */
    public a770 f31764o;

    /* JADX INFO: renamed from: p */
    public y670 f31765p;

    /* JADX INFO: renamed from: q */
    public boolean f31766q;

    /* JADX INFO: renamed from: r */
    public boolean f31767r;

    /* JADX INFO: renamed from: s */
    public boolean f31768s;

    @Override // p000.i470
    /* JADX INFO: renamed from: a */
    public final void mo21095a(atx atxVar) {
        if (this.f31768s) {
            a770 a770Var = this.f31764o;
            pxy pxyVar = a770Var.f59671b;
            this.f31764o = new a770(pxyVar instanceof ze70 ? new ze70(((ze70) pxyVar).f59671b, atxVar) : new ze70(pxyVar, atxVar), a770Var.f1491c, a770Var.f1492d);
        } else {
            c770 c770Var = new c770();
            c770Var.f8481b = atxVar;
            this.f31764o = new a770(c770Var, dwy.f25219m, a770.f1490e);
        }
        this.f31760k.mo21095a(atxVar);
    }

    @Override // p000.i470
    /* JADX INFO: renamed from: b */
    public final void mo21096b(m770 m770Var) {
        y670 y670Var = (y670) m770Var;
        m770 m770Var2 = y670Var.f100076g;
        if (m770Var2 != null) {
            i470 i470Var = y670Var.f100075f;
            i470Var.getClass();
            i470Var.mo21096b(m770Var2);
        }
        if (m770Var == this.f31765p) {
            this.f31765p = null;
        }
    }

    @Override // p000.i470
    /* JADX INFO: renamed from: d */
    public final void mo21098d() {
        this.f31760k.mo21098d();
    }

    @Override // p000.i470
    /* JADX INFO: renamed from: e */
    public final void mo21099e() {
        this.f31760k.mo21099e();
    }

    @Override // p000.i470
    /* JADX INFO: renamed from: f */
    public final atx mo21100f() {
        return this.f31760k.mo21100f();
    }

    @Override // p000.i470
    /* JADX INFO: renamed from: h */
    public final void mo21101h(j3x j3xVar) {
        this.f23144j = jn20.m26492n();
        if (this.f31761l) {
            return;
        }
        this.f31766q = true;
        m17908t(null, this.f31760k);
    }

    @Override // p000.d570, p000.i470
    /* JADX INFO: renamed from: j */
    public final void mo17905j() {
        this.f31767r = false;
        this.f31766q = false;
        super.mo17905j();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0068  */
    @Override // p000.d570
    /* JADX INFO: renamed from: s */
    public final void mo17907s(Object obj, i470 i470Var, pxy pxyVar) {
        long j;
        a770 a770Var;
        a770 a770Var2;
        q770 q770VarM33762a = null;
        if (this.f31767r) {
            a770 a770Var3 = this.f31764o;
            this.f31764o = new a770(pxyVar, a770Var3.f1491c, a770Var3.f1492d);
            y670 y670Var = this.f31765p;
            if (y670Var != null) {
                m21103y(y670Var.f100078i);
            }
        } else if (pxyVar.m33575g()) {
            if (this.f31768s) {
                a770 a770Var4 = this.f31764o;
                a770Var2 = new a770(pxyVar, a770Var4.f1491c, a770Var4.f1492d);
            } else {
                a770Var2 = new a770(pxyVar, dwy.f25219m, a770.f1490e);
            }
            this.f31764o = a770Var2;
        } else {
            dwy dwyVar = this.f31762m;
            pxyVar.mo321b(0, dwyVar, 0L);
            Object obj2 = dwyVar.f25221a;
            y670 y670Var2 = this.f31765p;
            if (y670Var2 != null) {
                long j2 = y670Var2.f100073d;
                this.f31764o.mo19969o(y670Var2.f100072c.f74341a, this.f31763n);
                this.f31764o.mo321b(0, dwyVar, 0L);
                if (j2 != 0) {
                    j = j2;
                } else {
                    j = 0;
                }
            } else {
                j = 0;
            }
            Pair pairM33577m = pxyVar.m33577m(dwyVar, this.f31763n, 0, j);
            Object obj3 = pairM33577m.first;
            long jLongValue = ((Long) pairM33577m.second).longValue();
            if (this.f31768s) {
                a770 a770Var5 = this.f31764o;
                a770Var = new a770(pxyVar, a770Var5.f1491c, a770Var5.f1492d);
            } else {
                a770Var = new a770(pxyVar, obj2, obj3);
            }
            this.f31764o = a770Var;
            y670 y670Var3 = this.f31765p;
            if (y670Var3 != null && m21103y(jLongValue)) {
                q770 q770Var = y670Var3.f100072c;
                Object obj4 = q770Var.f74341a;
                if (this.f31764o.f1492d != null && obj4.equals(a770.f1490e)) {
                    obj4 = this.f31764o.f1492d;
                }
                q770VarM33762a = q770Var.m33762a(obj4);
            }
        }
        this.f31768s = true;
        this.f31767r = true;
        m22814k(this.f31764o);
        if (q770VarM33762a != null) {
            y670 y670Var4 = this.f31765p;
            y670Var4.getClass();
            y670Var4.m39446k(q770VarM33762a);
        }
    }

    @Override // p000.d570
    /* JADX INFO: renamed from: u */
    public final /* bridge */ /* synthetic */ void mo17909u(Object obj) {
    }

    @Override // p000.d570
    /* JADX INFO: renamed from: v */
    public final q770 mo17910v(Object obj, q770 q770Var) {
        Object obj2 = this.f31764o.f1492d;
        Object obj3 = q770Var.f74341a;
        if (obj2 != null && obj2.equals(obj3)) {
            obj3 = a770.f1490e;
        }
        return q770Var.m33762a(obj3);
    }

    @Override // p000.d570
    /* JADX INFO: renamed from: w */
    public final /* synthetic */ void mo17911w(long j, Object obj) {
    }

    @Override // p000.i470
    /* JADX INFO: renamed from: x, reason: merged with bridge method [inline-methods] */
    public final y670 mo21097c(q770 q770Var, m2x m2xVar, long j) {
        y670 y670Var = new y670();
        y670Var.f100072c = q770Var;
        y670Var.f100074e = m2xVar;
        y670Var.f100073d = j;
        y670Var.f100078i = -9223372036854775807L;
        i470 i470Var = this.f31760k;
        ip30.m25626f(y670Var.f100075f == null);
        y670Var.f100075f = i470Var;
        if (!this.f31767r) {
            this.f31765p = y670Var;
            if (!this.f31766q) {
                this.f31766q = true;
                m17908t(null, i470Var);
            }
            return y670Var;
        }
        Object obj = q770Var.f74341a;
        if (this.f31764o.f1492d != null && obj.equals(a770.f1490e)) {
            obj = this.f31764o.f1492d;
        }
        y670Var.m39446k(q770Var.m33762a(obj));
        return y670Var;
    }

    /* JADX INFO: renamed from: y */
    public final boolean m21103y(long j) {
        y670 y670Var = this.f31765p;
        int iMo323e = this.f31764o.mo323e(y670Var.f100072c.f74341a);
        if (iMo323e == -1) {
            return false;
        }
        a770 a770Var = this.f31764o;
        puy puyVar = this.f31763n;
        a770Var.mo322d(iMo323e, puyVar, false);
        long j2 = puyVar.f73507d;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        y670Var.f100078i = j;
        return true;
    }
}
