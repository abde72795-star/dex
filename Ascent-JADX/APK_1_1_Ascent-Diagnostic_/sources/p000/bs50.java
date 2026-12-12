package p000;

import android.util.Pair;
import java.util.ArrayList;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bs50 {

    /* JADX INFO: renamed from: a */
    public puy f7314a;

    /* JADX INFO: renamed from: b */
    public dwy f7315b;

    /* JADX INFO: renamed from: c */
    public ic60 f7316c;

    /* JADX INFO: renamed from: d */
    public di20 f7317d;

    /* JADX INFO: renamed from: e */
    public long f7318e;

    /* JADX INFO: renamed from: f */
    public int f7319f;

    /* JADX INFO: renamed from: g */
    public boolean f7320g;

    /* JADX INFO: renamed from: h */
    public ir50 f7321h;

    /* JADX INFO: renamed from: i */
    public ir50 f7322i;

    /* JADX INFO: renamed from: j */
    public ir50 f7323j;

    /* JADX INFO: renamed from: k */
    public ir50 f7324k;

    /* JADX INFO: renamed from: l */
    public ir50 f7325l;

    /* JADX INFO: renamed from: m */
    public int f7326m;

    /* JADX INFO: renamed from: n */
    public Object f7327n;

    /* JADX INFO: renamed from: o */
    public long f7328o;

    /* JADX INFO: renamed from: p */
    public ArrayList f7329p;

    /* JADX INFO: renamed from: q */
    public bn50 f7330q;

    /* JADX INFO: renamed from: a */
    public static q770 m3156a(pxy pxyVar, Object obj, long j, dwy dwyVar, puy puyVar) {
        pxyVar.mo19969o(obj, puyVar);
        pxyVar.mo321b(puyVar.f73506c, dwyVar, 0L);
        pxyVar.mo323e(obj);
        xnz xnzVar = xnz.f98405b;
        pxyVar.mo19969o(obj, puyVar);
        xnz.f98405b.m39066a(-1);
        return new q770(obj, j, -1);
    }

    /* JADX INFO: renamed from: A */
    public final pr50 m3157A(pxy pxyVar, pr50 pr50Var) {
        q770 q770Var = pr50Var.f73041a;
        int i = q770Var.f74345e;
        boolean z = !q770Var.m33763b() && i == -1;
        boolean zM3165h = m3165h(pxyVar, q770Var);
        boolean zM3166i = m3166i(pxyVar, q770Var, z);
        long jM3167j = m3167j(pxyVar, q770Var);
        Object obj = q770Var.f74341a;
        puy puyVar = this.f7314a;
        pxyVar.mo19969o(obj, puyVar);
        if (q770Var.m33763b()) {
            puyVar.m33487c(q770Var.f74342b);
        } else if (i != -1) {
            puyVar.m33487c(i);
        }
        return new pr50(q770Var, pr50Var.f73042b, pr50Var.f73043c, pr50Var.f73044d, jM3167j, z, zM3165h, zM3166i);
    }

    /* JADX INFO: renamed from: B */
    public final q770 m3158B(yu50 yu50Var, pxy pxyVar, Object obj, boolean z, boolean z2) {
        long jM3160c;
        int iMo323e;
        puy puyVar = this.f7314a;
        int i = pxyVar.mo19969o(obj, puyVar).f73506c;
        Object obj2 = this.f7327n;
        if (obj2 == null || (iMo323e = pxyVar.mo323e(obj2)) == -1 || pxyVar.mo322d(iMo323e, puyVar, false).f73506c != i) {
            ir50 ir50Var = this.f7321h;
            while (true) {
                if (ir50Var == null) {
                    ir50 ir50Var2 = this.f7321h;
                    while (true) {
                        if (ir50Var2 == null) {
                            jM3160c = m3160c(obj);
                            if (jM3160c != -1) {
                                break;
                            }
                            jM3160c = this.f7318e;
                            this.f7318e = 1 + jM3160c;
                            if (this.f7321h != null) {
                                break;
                            }
                            this.f7327n = obj;
                            this.f7328o = jM3160c;
                            break;
                        }
                        int iMo323e2 = pxyVar.mo323e(ir50Var2.f42991b);
                        if (iMo323e2 != -1 && pxyVar.mo322d(iMo323e2, puyVar, false).f73506c == i) {
                            jM3160c = ir50Var2.f42996g.f73041a.f74344d;
                            break;
                        }
                        ir50Var2 = ir50Var2.f43002m;
                    }
                } else {
                    if (ir50Var.f42991b.equals(obj)) {
                        jM3160c = ir50Var.f42996g.f73041a.f74344d;
                        break;
                    }
                    ir50Var = ir50Var.f43002m;
                }
            }
        } else {
            jM3160c = this.f7328o;
        }
        if (!z && !z2) {
            q770 q770Var = yu50Var.f119125b;
            q770 q770VarM3156a = m3156a(pxyVar, obj, jM3160c, this.f7315b, puyVar);
            if (q770Var.m33763b() && q770Var.equals(q770VarM3156a)) {
                return q770Var;
            }
            pxyVar.mo19969o(obj, puyVar);
            return new q770(obj, jM3160c, -1);
        }
        pxyVar.mo19969o(obj, puyVar);
        int i2 = puyVar.f73506c;
        dwy dwyVar = this.f7315b;
        pxyVar.mo321b(i2, dwyVar, 0L);
        for (int iMo323e3 = pxyVar.mo323e(obj); iMo323e3 >= dwyVar.f25231k; iMo323e3--) {
            pxyVar.mo322d(iMo323e3, puyVar, true);
            xnz xnzVar = xnz.f98405b;
            xnz.f98405b.m39066a(-1);
        }
        return m3156a(pxyVar, obj, jM3160c, dwyVar, puyVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m3159b() {
        is30 is30Var = ks30.f55537d;
        hs30 hs30Var = new hs30(4);
        for (ir50 ir50Var = this.f7321h; ir50Var != null; ir50Var = ir50Var.f43002m) {
            hs30Var.m20761a(ir50Var.f42996g.f73041a);
        }
        ir50 ir50Var2 = this.f7322i;
        q770 q770Var = ir50Var2 == null ? null : ir50Var2.f42996g.f73041a;
        di20 di20Var = this.f7317d;
        vr50 vr50Var = new vr50();
        vr50Var.f92726c = this;
        vr50Var.f92727d = hs30Var;
        vr50Var.f92728e = q770Var;
        di20Var.m18302e(vr50Var);
    }

    /* JADX INFO: renamed from: c */
    public final long m3160c(Object obj) {
        for (int i = 0; i < this.f7329p.size(); i++) {
            ir50 ir50Var = (ir50) this.f7329p.get(i);
            if (ir50Var.f42991b.equals(obj)) {
                return ir50Var.f42996g.f73041a.f74344d;
            }
        }
        return -1L;
    }

    /* JADX INFO: renamed from: d */
    public final int m3161d(pxy pxyVar) {
        pxy pxyVar2;
        ir50 ir50Var;
        ir50 ir50Var2 = this.f7321h;
        if (ir50Var2 == null) {
            return 0;
        }
        int iMo323e = pxyVar.mo323e(ir50Var2.f42991b);
        while (true) {
            pxyVar2 = pxyVar;
            iMo323e = pxyVar2.m33576l(iMo323e, this.f7314a, this.f7315b, this.f7319f, this.f7320g);
            while (true) {
                ir50Var = ir50Var2.f43002m;
                if (ir50Var == null || ir50Var2.f42996g.f73046f) {
                    break;
                }
                ir50Var2 = ir50Var;
            }
            if (iMo323e == -1 || ir50Var == null || pxyVar2.mo323e(ir50Var.f42991b) != iMo323e) {
                break;
            }
            ir50Var2 = ir50Var;
            pxyVar = pxyVar2;
        }
        int iM3179v = m3179v(ir50Var2);
        ir50Var2.f42996g = m3157A(pxyVar2, ir50Var2.f42996g);
        return iM3179v;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0071  */
    /* JADX WARN: Code duplicated, block: B:69:0x016c  */
    /* JADX WARN: Code duplicated, block: B:83:0x01ce  */
    /* JADX INFO: renamed from: e */
    public final pr50 m3162e(pxy pxyVar, ir50 ir50Var, long j) {
        int i;
        int i2;
        pxy pxyVar2;
        puy puyVar;
        long j2;
        long jMax;
        int i3;
        dwy dwyVar;
        Object obj;
        long j3;
        long j4;
        long j5;
        long jMax2;
        long j6;
        puy puyVar2 = this.f7314a;
        pr50 pr50Var = ir50Var.f42996g;
        long j7 = ir50Var.f43005p;
        long j8 = pr50Var.f73045e;
        boolean z = pr50Var.f73046f;
        long j9 = (j7 + j8) - j;
        q770 q770Var = pr50Var.f73041a;
        Object obj2 = q770Var.f74341a;
        long j10 = -9223372036854775807L;
        if (z) {
            int iMo323e = pxyVar.mo323e(obj2);
            puy puyVar3 = this.f7314a;
            dwy dwyVar2 = this.f7315b;
            long j11 = 0;
            int iM33576l = pxyVar.m33576l(iMo323e, puyVar3, dwyVar2, this.f7319f, this.f7320g);
            if (iM33576l == -1) {
                return null;
            }
            int i4 = pxyVar.mo322d(iM33576l, puyVar3, true).f73506c;
            Object obj3 = puyVar3.f73505b;
            obj3.getClass();
            long j12 = q770Var.f74344d;
            if (pxyVar.mo321b(i4, dwyVar2, 0L).f25231k == iM33576l) {
                int i5 = puyVar3.f73506c;
                if (puyVar3.f73507d == -9223372036854775807L) {
                    pxyVar.mo321b(i5, dwyVar2, 0L);
                    if (!dwyVar2.f25227g || dwyVar2.f25229i) {
                        jMax2 = -9223372036854775807L;
                    } else {
                        jMax2 = Math.max(0L, j9);
                    }
                } else {
                    jMax2 = -9223372036854775807L;
                }
                Pair pairM33578n = pxyVar.m33578n(dwyVar2, puyVar3, i4, -9223372036854775807L, jMax2);
                if (pairM33578n == null) {
                    return null;
                }
                Object obj4 = pairM33578n.first;
                long jLongValue = ((Long) pairM33578n.second).longValue();
                ir50 ir50Var2 = ir50Var.f43002m;
                if (ir50Var2 == null || !ir50Var2.f42991b.equals(obj4)) {
                    long jM3160c = m3160c(obj4);
                    if (jM3160c == -1) {
                        jM3160c = this.f7318e;
                        this.f7318e = 1 + jM3160c;
                    }
                    j6 = jM3160c;
                } else {
                    j6 = ir50Var2.f42996g.f73041a.f74344d;
                }
                j11 = jLongValue;
                dwyVar = dwyVar2;
                obj = obj4;
                j4 = j6;
                j5 = jMax2;
                j3 = -9223372036854775807L;
            } else {
                dwyVar = dwyVar2;
                obj = obj3;
                j3 = 0;
                j4 = j12;
                j5 = -9223372036854775807L;
            }
            q770 q770VarM3156a = m3156a(pxyVar, obj, j4, dwyVar, r3);
            if (j3 != -9223372036854775807L && pr50Var.f73044d != -9223372036854775807L) {
                pxyVar.mo19969o(obj2, puyVar3).getClass();
                xnz xnzVar = xnz.f98405b;
            }
            Object obj5 = q770VarM3156a.f74341a;
            pxyVar.mo19969o(obj5, puyVar2);
            boolean zM33763b = q770VarM3156a.m33763b();
            long j13 = q770VarM3156a.f74344d;
            return zM33763b ? m3163f(pxyVar, obj5, -1, -1, j3, j13) : m3164g(pxyVar, obj5, j11, j5, j3, j13);
        }
        pxyVar.mo19969o(obj2, puyVar2);
        if (!q770Var.m33763b()) {
            int i6 = q770Var.f74345e;
            if (i6 != -1) {
                puyVar2.getClass();
                xnz xnzVar2 = xnz.f98405b;
                if (i6 == -1) {
                    xnz.f98405b.m39066a(-1);
                    i = -1;
                } else {
                    i = i6;
                }
            } else {
                i = i6;
            }
            puyVar2.getClass();
            cvw cvwVarM39066a = xnz.f98405b.m39066a(i);
            int i7 = 0;
            while (true) {
                int[] iArr = cvwVarM39066a.f22324d;
                if (i7 >= iArr.length || (i2 = iArr[i7]) == 0 || i2 == 1) {
                    break;
                }
                i7++;
            }
            puyVar2.m33487c(i);
            xnz xnzVar3 = xnz.f98405b;
            if (i7 != xnzVar3.m39066a(i).f22321a) {
                return m3163f(pxyVar, obj2, i, i7, j8, q770Var.f74344d);
            }
            pxyVar.mo19969o(obj2, puyVar2);
            puyVar2.getClass();
            xnzVar3.m39066a(i).getClass();
            xnzVar3.m39066a(i).getClass();
            return m3164g(pxyVar, obj2, 0L, -9223372036854775807L, j8, q770Var.f74344d);
        }
        int i8 = q770Var.f74342b;
        puyVar2.getClass();
        xnz xnzVar4 = xnz.f98405b;
        if (xnzVar4.m39066a(i8).f22321a == -1) {
            return null;
        }
        int i9 = q770Var.f74343c;
        cvw cvwVarM39066a2 = xnzVar4.m39066a(i8);
        int i10 = i9 + 1;
        while (true) {
            int[] iArr2 = cvwVarM39066a2.f22324d;
            if (i10 >= iArr2.length || (i3 = iArr2[i10]) == 0 || i3 == 1) {
                break;
            }
            i10++;
        }
        long jLongValue2 = pr50Var.f73044d;
        if (i10 < 0) {
            return m3163f(pxyVar, obj2, i8, i10, jLongValue2, q770Var.f74344d);
        }
        if (jLongValue2 == -9223372036854775807L) {
            dwy dwyVar3 = this.f7315b;
            int i11 = puyVar2.f73506c;
            if (puyVar2.f73507d == -9223372036854775807L) {
                pxyVar.mo321b(i11, dwyVar3, 0L);
                if (!dwyVar3.f25227g || dwyVar3.f25229i) {
                    jMax = -9223372036854775807L;
                } else {
                    jMax = Math.max(0L, j9);
                }
            } else {
                jMax = -9223372036854775807L;
            }
            pxyVar2 = pxyVar;
            puyVar = puyVar2;
            Pair pairM33578n2 = pxyVar2.m33578n(dwyVar3, puyVar, puyVar2.f73506c, -9223372036854775807L, jMax);
            if (pairM33578n2 == null) {
                return null;
            }
            j10 = jMax;
            j2 = -9223372036854775807L;
            jLongValue2 = ((Long) pairM33578n2.second).longValue();
        } else {
            pxyVar2 = pxyVar;
            puyVar = puyVar2;
            j2 = jLongValue2;
        }
        pxyVar2.mo19969o(obj2, puyVar);
        puyVar.getClass();
        xnz xnzVar5 = xnz.f98405b;
        xnzVar5.m39066a(i8).getClass();
        xnzVar5.m39066a(i8).getClass();
        return m3164g(pxyVar2, obj2, Math.max(0L, jLongValue2), j10, j2, q770Var.f74344d);
    }

    /* JADX INFO: renamed from: f */
    public final pr50 m3163f(pxy pxyVar, Object obj, int i, int i2, long j, long j2) {
        int i3;
        q770 q770Var = new q770(obj, i, i2, j2, -1);
        puy puyVar = this.f7314a;
        long jM33486b = pxyVar.mo19969o(obj, puyVar).m33486b(i, i2);
        puyVar.getClass();
        cvw cvwVarM39066a = xnz.f98405b.m39066a(i);
        int i4 = 0;
        while (true) {
            int[] iArr = cvwVarM39066a.f22324d;
            if (i4 >= iArr.length || (i3 = iArr[i4]) == 0 || i3 == 1) {
                break;
            }
            i4++;
        }
        if (i2 == i4) {
            xnz xnzVar = xnz.f98405b;
        }
        puyVar.m33487c(i);
        long jMax = 0;
        if (jM33486b != -9223372036854775807L && jM33486b <= 0) {
            jMax = Math.max(0L, (-1) + jM33486b);
        }
        return new pr50(q770Var, jMax, -9223372036854775807L, j, jM33486b, false, false, false);
    }

    /* JADX INFO: renamed from: g */
    public final pr50 m3164g(pxy pxyVar, Object obj, long j, long j2, long j3, long j4) {
        puy puyVar = this.f7314a;
        pxyVar.mo19969o(obj, puyVar);
        puyVar.getClass();
        q770 q770Var = new q770(obj, j4, -1);
        boolean z = !q770Var.m33763b();
        boolean zM3165h = m3165h(pxyVar, q770Var);
        boolean zM3166i = m3166i(pxyVar, q770Var, z);
        long jM3167j = m3167j(pxyVar, q770Var);
        return new pr50(q770Var, (jM3167j == -9223372036854775807L || j < jM3167j) ? j : Math.max(0L, (-1) + jM3167j), j2, j3, jM3167j, z, zM3165h, zM3166i);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m3165h(pxy pxyVar, q770 q770Var) {
        if (!q770Var.m33763b() && q770Var.f74345e == -1) {
            Object obj = q770Var.f74341a;
            int i = pxyVar.mo19969o(obj, this.f7314a).f73506c;
            if (pxyVar.mo321b(i, this.f7315b, 0L).f25232l == pxyVar.mo323e(obj)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m3166i(pxy pxyVar, q770 q770Var, boolean z) {
        int iMo323e = pxyVar.mo323e(q770Var.f74341a);
        puy puyVar = this.f7314a;
        int i = pxyVar.mo322d(iMo323e, puyVar, false).f73506c;
        dwy dwyVar = this.f7315b;
        return !pxyVar.mo321b(i, dwyVar, 0L).f25227g && pxyVar.m33576l(iMo323e, puyVar, dwyVar, this.f7319f, this.f7320g) == -1 && z;
    }

    /* JADX INFO: renamed from: j */
    public final long m3167j(pxy pxyVar, q770 q770Var) {
        Object obj = q770Var.f74341a;
        puy puyVar = this.f7314a;
        pxyVar.mo19969o(obj, puyVar);
        if (q770Var.m33763b()) {
            return puyVar.m33486b(q770Var.f74342b, q770Var.f74343c);
        }
        int i = q770Var.f74345e;
        if (i == -1) {
            return puyVar.f73507d;
        }
        puyVar.getClass();
        xnz.f98405b.m39066a(i).getClass();
        return 0L;
    }

    /* JADX INFO: renamed from: k */
    public final int m3168k(pxy pxyVar, int i) {
        this.f7319f = i;
        return m3161d(pxyVar);
    }

    /* JADX INFO: renamed from: l */
    public final int m3169l(pxy pxyVar, boolean z) {
        this.f7320g = z;
        return m3161d(pxyVar);
    }

    /* JADX INFO: renamed from: m */
    public final void m3170m(sa50 sa50Var) {
        sa50Var.getClass();
        m3175r();
    }

    /* JADX INFO: renamed from: n */
    public final void m3171n(long j) {
        ir50 ir50Var = this.f7324k;
        if (ir50Var != null) {
            ip30.m25626f(ir50Var.f43002m == null);
            if (ir50Var.f42994e) {
                ir50Var.f42990a.mo3787e(j - ir50Var.f43005p);
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final boolean m3172o() {
        ir50 ir50Var = this.f7324k;
        if (ir50Var != null) {
            return !ir50Var.f42996g.f73048h && ir50Var.m25673b() && this.f7324k.f42996g.f73045e != -9223372036854775807L && this.f7326m < 100;
        }
        return true;
    }

    /* JADX INFO: renamed from: p */
    public final pr50 m3173p(long j, yu50 yu50Var) {
        ir50 ir50Var = this.f7324k;
        if (ir50Var != null) {
            return m3162e(yu50Var.f119124a, ir50Var, j);
        }
        pxy pxyVar = yu50Var.f119124a;
        q770 q770Var = yu50Var.f119125b;
        long j2 = yu50Var.f119126c;
        long j3 = yu50Var.f119141r;
        Object obj = q770Var.f74341a;
        pxyVar.mo19969o(obj, this.f7314a);
        return q770Var.m33763b() ? m3163f(pxyVar, obj, q770Var.f74342b, q770Var.f74343c, j2, q770Var.f74344d) : m3164g(pxyVar, obj, j3, -9223372036854775807L, j2, q770Var.f74344d);
    }

    /* JADX INFO: renamed from: q */
    public final ir50 m3174q(pr50 pr50Var) {
        ir50 ir50Var;
        q770 q770Var = pr50Var.f73041a;
        long j = pr50Var.f73042b;
        ir50 ir50Var2 = this.f7324k;
        long j2 = ir50Var2 == null ? 1000000000000L : (ir50Var2.f43005p + ir50Var2.f42996g.f73045e) - j;
        int i = 0;
        while (true) {
            if (i >= this.f7329p.size()) {
                ir50Var = null;
                break;
            }
            pr50 pr50Var2 = ((ir50) this.f7329p.get(i)).f42996g;
            long j3 = pr50Var2.f73045e;
            long j4 = pr50Var.f73045e;
            if ((j3 == -9223372036854775807L || j3 == j4) && pr50Var2.f73042b == j && pr50Var2.f73041a.equals(q770Var)) {
                ir50Var = (ir50) this.f7329p.remove(i);
                break;
            }
            i++;
        }
        if (ir50Var == null) {
            mo50 mo50Var = this.f7330q.f6939a;
            m2x m2xVarMo3695e = mo50Var.f61119h.mo3695e(mo50Var.f61133v);
            mo50Var.f61109b0.getClass();
            g2x g2xVar = mo50Var.f61118g;
            su50 su50Var = mo50Var.f61131t;
            i1x i1xVar = mo50Var.f61116f;
            t170[] t170VarArr = mo50Var.f61112d;
            ir50 ir50Var3 = new ir50();
            ir50Var3.f42999j = t170VarArr;
            ir50Var3.f43005p = j2;
            ir50Var3.f43000k = i1xVar;
            ir50Var3.f43001l = su50Var;
            Object obj = q770Var.f74341a;
            ir50Var3.f42991b = obj;
            ir50Var3.f42996g = pr50Var;
            ir50Var3.f43003n = ff70.f29315d;
            ir50Var3.f43004o = g2xVar;
            ir50Var3.f42992c = new xd70[2];
            ir50Var3.f42998i = new boolean[2];
            su50Var.getClass();
            int i2 = ex50.f28081k;
            Pair pair = (Pair) obj;
            Object obj2 = pair.first;
            q770 q770VarM33762a = q770Var.m33762a(pair.second);
            eu50 eu50Var = (eu50) su50Var.f84219e.get(obj2);
            eu50Var.getClass();
            su50Var.f84222h.add(eu50Var);
            yt50 yt50Var = (yt50) su50Var.f84221g.get(eu50Var);
            if (yt50Var != null) {
                yt50Var.f118989a.m22818o(yt50Var.f118990b);
            }
            eu50Var.f27857c.add(q770VarM33762a);
            y670 y670VarMo21097c = eu50Var.f27855a.mo21097c(q770VarM33762a, m2xVarMo3695e, j);
            su50Var.f84218d.put(y670VarMo21097c, eu50Var);
            su50Var.m35530h();
            ir50Var3.f42990a = y670VarMo21097c;
            ir50Var = ir50Var3;
        } else {
            ir50Var.f42996g = pr50Var;
            ir50Var.f43005p = j2;
        }
        ir50 ir50Var4 = this.f7324k;
        if (ir50Var4 == null) {
            this.f7321h = ir50Var;
            this.f7322i = ir50Var;
            this.f7323j = ir50Var;
        } else if (ir50Var != ir50Var4.f43002m) {
            ir50Var4.m25680i();
            ir50Var4.f43002m = ir50Var;
        }
        this.f7327n = null;
        this.f7324k = ir50Var;
        this.f7326m++;
        m3159b();
        return ir50Var;
    }

    /* JADX INFO: renamed from: r */
    public final void m3175r() {
        if (this.f7329p.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < this.f7329p.size(); i++) {
            ((ir50) this.f7329p.get(i)).m25679h();
        }
        this.f7329p = arrayList;
        this.f7325l = null;
        m3180w();
    }

    /* JADX INFO: renamed from: s */
    public final ir50 m3176s() {
        ir50 ir50Var = this.f7323j;
        ir50 ir50Var2 = this.f7322i;
        if (ir50Var == ir50Var2) {
            ir50Var2.getClass();
            this.f7323j = ir50Var2.f43002m;
        }
        ir50Var2.getClass();
        this.f7322i = ir50Var2.f43002m;
        m3159b();
        ir50 ir50Var3 = this.f7322i;
        ir50Var3.getClass();
        return ir50Var3;
    }

    /* JADX INFO: renamed from: t */
    public final void m3177t() {
        ir50 ir50Var;
        ir50 ir50Var2 = this.f7323j;
        if (ir50Var2 == null || (ir50Var = ir50Var2.f43002m) == null) {
            throw null;
        }
        this.f7323j = ir50Var;
        m3159b();
    }

    /* JADX INFO: renamed from: u */
    public final ir50 m3178u() {
        ir50 ir50Var = this.f7321h;
        if (ir50Var == null) {
            return null;
        }
        if (ir50Var == this.f7322i) {
            this.f7322i = ir50Var.f43002m;
        }
        if (ir50Var == this.f7323j) {
            this.f7323j = ir50Var.f43002m;
        }
        ir50Var.m25679h();
        int i = this.f7326m - 1;
        this.f7326m = i;
        if (i == 0) {
            this.f7324k = null;
            ir50 ir50Var2 = this.f7321h;
            this.f7327n = ir50Var2.f42991b;
            this.f7328o = ir50Var2.f42996g.f73041a.f74344d;
        }
        this.f7321h = this.f7321h.f43002m;
        m3159b();
        return this.f7321h;
    }

    /* JADX INFO: renamed from: v */
    public final int m3179v(ir50 ir50Var) {
        ir50Var.getClass();
        int i = 0;
        if (ir50Var == this.f7324k) {
            return 0;
        }
        this.f7324k = ir50Var;
        int i2 = 0;
        while (true) {
            ir50Var = ir50Var.f43002m;
            if (ir50Var == null) {
                break;
            }
            ir50 ir50Var2 = this.f7322i;
            if (ir50Var == ir50Var2) {
                ir50Var2 = this.f7321h;
                this.f7322i = ir50Var2;
                this.f7323j = ir50Var2;
                i2 = 3;
            }
            if (ir50Var == this.f7323j) {
                this.f7323j = ir50Var2;
                i2 |= 2;
            }
            ir50Var.m25679h();
            this.f7326m--;
        }
        ir50 ir50Var3 = this.f7324k;
        ir50Var3.getClass();
        if (ir50Var3.f43002m != null) {
            ir50Var3.m25680i();
            ir50Var3.f43002m = null;
            while (true) {
                g2x g2xVar = ir50Var3.f43004o;
                if (i >= g2xVar.f31316a) {
                    break;
                }
                g2xVar.m21011a(i);
                p1x p1xVar = ir50Var3.f43004o.f31318c[i];
                i++;
            }
        }
        m3159b();
        return i2;
    }

    /* JADX INFO: renamed from: w */
    public final void m3180w() {
        ir50 ir50Var = this.f7325l;
        if (ir50Var == null || ir50Var.m25674c()) {
            this.f7325l = null;
            for (int i = 0; i < this.f7329p.size(); i++) {
                ir50 ir50Var2 = (ir50) this.f7329p.get(i);
                if (!ir50Var2.m25674c()) {
                    this.f7325l = ir50Var2;
                    return;
                }
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public final ir50 m3181x(m770 m770Var) {
        for (int i = 0; i < this.f7329p.size(); i++) {
            ir50 ir50Var = (ir50) this.f7329p.get(i);
            if (ir50Var.f42990a == m770Var) {
                return ir50Var;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: y */
    public final void m3182y() {
        if (this.f7326m == 0) {
            return;
        }
        ir50 ir50Var = this.f7321h;
        ir50Var.getClass();
        this.f7327n = ir50Var.f42991b;
        this.f7328o = ir50Var.f42996g.f73041a.f74344d;
        while (ir50Var != null) {
            ir50Var.m25679h();
            ir50Var = ir50Var.f43002m;
        }
        this.f7321h = null;
        this.f7324k = null;
        this.f7322i = null;
        this.f7323j = null;
        this.f7326m = 0;
        m3159b();
    }

    /* JADX INFO: renamed from: z */
    public final int m3183z(pxy pxyVar, long j, long j2, long j3) {
        long j4;
        int i;
        pr50 pr50VarM33368a;
        pr50 pr50Var;
        int i2;
        pr50 pr50Var2;
        ir50 ir50Var = this.f7321h;
        ir50 ir50Var2 = null;
        while (ir50Var != null) {
            pr50 pr50Var3 = ir50Var.f42996g;
            if (ir50Var2 != null) {
                pr50 pr50VarM3162e = m3162e(pxyVar, ir50Var2, j);
                if (pr50VarM3162e != null) {
                    q770 q770Var = pr50Var3.f73041a;
                    long j5 = pr50Var3.f73043c;
                    if (q770Var.equals(pr50VarM3162e.f73041a)) {
                        long j6 = pr50Var3.f73042b;
                        j4 = -9223372036854775807L;
                        long j7 = pr50VarM3162e.f73042b;
                        if (j6 == j7) {
                            pr50Var = pr50Var3;
                            pr50VarM33368a = pr50VarM3162e;
                            i = 0;
                        } else if (j5 != -9223372036854775807L) {
                            i = 0;
                            long j8 = pr50VarM3162e.f73043c;
                            if (j8 != -9223372036854775807L) {
                                if (Math.abs((j7 - j8) - (j6 - j5)) < 5000000) {
                                    pr50VarM33368a = pr50VarM3162e.m33368a(j6, j5);
                                    pr50Var = pr50Var3;
                                }
                            }
                        }
                    }
                }
                return m3179v(ir50Var2);
            }
            pr50VarM33368a = m3157A(pxyVar, pr50Var3);
            pr50Var = pr50Var3;
            i = 0;
            j4 = -9223372036854775807L;
            long j9 = pr50Var.f73044d;
            if (j9 == pr50VarM33368a.f73044d) {
                pr50Var2 = pr50VarM33368a;
                i2 = i;
            } else {
                i2 = i;
                pr50Var2 = new pr50(pr50VarM33368a.f73041a, pr50VarM33368a.f73042b, pr50VarM33368a.f73043c, j9, pr50VarM33368a.f73045e, pr50VarM33368a.f73046f, pr50VarM33368a.f73047g, pr50VarM33368a.f73048h);
            }
            ir50Var.f42996g = pr50Var2;
            long j10 = pr50Var.f73045e;
            long j11 = pr50VarM33368a.f73045e;
            if (j10 != j11) {
                long j12 = j11 == j4 ? LongCompanionObject.MAX_VALUE : ir50Var.f43005p + j11;
                int i3 = (ir50Var != this.f7322i || (j2 != Long.MIN_VALUE && j2 < j12)) ? i2 : 1;
                int i4 = (ir50Var != this.f7323j || (j3 != Long.MIN_VALUE && j3 < j12)) ? i2 : 1;
                int iM3179v = m3179v(ir50Var);
                if (iM3179v != 0) {
                    return iM3179v;
                }
                int i5 = (i3 == 0 || (j10 == j4 && pr50Var.f73041a.f74345e == -1)) ? i2 : 1;
                return i4 != 0 ? i5 | 2 : i5;
            }
            ir50Var2 = ir50Var;
            ir50Var = ir50Var.f43002m;
        }
        return 0;
    }
}
