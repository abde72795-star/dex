package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uhc {

    /* JADX INFO: renamed from: g */
    public static final xkm f89109g = ykm.m46083a(new shc(), new thc());

    /* JADX INFO: renamed from: a */
    public final ljg f89110a;

    /* JADX INFO: renamed from: b */
    public final bjg f89111b;

    /* JADX INFO: renamed from: c */
    public int f89112c;

    /* JADX INFO: renamed from: d */
    public int f89113d;

    /* JADX INFO: renamed from: e */
    public int f89114e;

    /* JADX INFO: renamed from: f */
    public pig f89115f;

    public uhc(ljg ljgVar, bjg bjgVar, int i, int i2, int i3) {
        this.f89110a = ljgVar;
        this.f89111b = bjgVar;
        this.f89112c = i;
        this.f89113d = i2;
        this.f89114e = i3;
    }

    public uhc(uhc uhcVar) {
        int i;
        int i2;
        ljg ljgVar;
        bjg bjgVar;
        int i3;
        if (uhcVar != null) {
            ljg ljgVar2 = new ljg(uhcVar.f89110a.f2404b);
            ljgVar2.m29048i(uhcVar.f89110a);
            bjg bjgVar2 = new bjg(uhcVar.f89111b.f120787b);
            bjgVar2.m2922c(bjgVar2.f120787b, uhcVar.f89111b);
            int i4 = uhcVar.f89112c;
            int i5 = uhcVar.f89113d;
            i = i4;
            i2 = uhcVar.f89114e;
            ljgVar = ljgVar2;
            bjgVar = bjgVar2;
            i3 = i5;
        } else {
            i = 0;
            i2 = 0;
            ljgVar = new ljg();
            bjgVar = new bjg();
            i3 = 1;
        }
        this(ljgVar, bjgVar, i, i3, i2);
        ljg ljgVar3 = ljgVar;
        bjg bjgVar3 = bjgVar;
        if (uhcVar == null) {
            long jM36780a = umc.m36780a(Integer.MAX_VALUE, Integer.MIN_VALUE, false, false);
            bjgVar3.m2921b(umc.m36780a(0, 0, false, false));
            bjgVar3.m2921b(0L);
            bjgVar3.m2921b(jM36780a);
            bjgVar3.m2921b(jM36780a);
            ljgVar3.m29047h(null);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m36665a(int i) {
        int iM36672h = this.f89112c;
        int i2 = 0;
        while (iM36672h != 0) {
            i2 = iM36672h;
            iM36672h = m36677m(i) <= m36677m(iM36672h) ? m36672h(iM36672h) : m36676l(iM36672h);
        }
        m36686v(i, i2);
        if (i2 == 0) {
            this.f89112c = i;
        } else if (m36677m(i) <= m36677m(i2)) {
            m36684t(i2, i);
        } else {
            m36687w(i2, i);
        }
        m36689y(i2);
        while (i != this.f89112c && m36670f(m36675k(i)) == 0) {
            int iM36675k = m36675k(m36675k(i));
            if (m36675k(i) == m36672h(iM36675k)) {
                int iM36676l = m36676l(iM36675k);
                if (m36670f(iM36676l) == 0) {
                    m36683s(iM36676l, 1);
                    m36683s(m36675k(i), 1);
                    m36683s(iM36675k, 0);
                    i = iM36675k;
                } else {
                    if (i == m36676l(m36675k(i))) {
                        i = m36675k(i);
                        m36681q(i);
                    }
                    m36683s(m36675k(i), 1);
                    m36683s(iM36675k, 0);
                    m36682r(iM36675k);
                }
            } else {
                int iM36672h2 = m36672h(iM36675k);
                if (m36670f(iM36672h2) == 0) {
                    m36683s(iM36672h2, 1);
                    m36683s(m36675k(i), 1);
                    m36683s(iM36675k, 0);
                    i = iM36675k;
                } else {
                    if (i == m36672h(m36675k(i))) {
                        i = m36675k(i);
                        m36682r(i);
                    }
                    m36683s(m36675k(i), 1);
                    m36683s(iM36675k, 0);
                    m36681q(iM36675k);
                }
            }
        }
        m36683s(this.f89112c, 1);
    }

    /* JADX INFO: renamed from: b */
    public final void m36666b() {
        bjg bjgVar;
        if (this.f89114e == 0) {
            return;
        }
        pig pigVarM36679o = m36679o();
        pigVarM36679o.m33107d(m36680p());
        int iM36680p = m36680p();
        int i = 0;
        int i2 = 0;
        while (true) {
            bjgVar = this.f89111b;
            if (i >= iM36680p) {
                break;
            }
            if (umc.m36782c(bjgVar.m46699a(i * 4))) {
                i2++;
            }
            pigVarM36679o.m33106c((i - i2) * 4);
            i++;
        }
        this.f89112c = pigVarM36679o.m37292a(this.f89112c / 4);
        int i3 = 4;
        int i4 = 4;
        while (true) {
            int i5 = bjgVar.f120787b;
            ljg ljgVar = this.f89110a;
            if (i3 >= i5) {
                bjgVar.m2925f(i4, i5);
                int i6 = ljgVar.f2404b;
                ljgVar.m29053n(i6 - this.f89114e, i6);
                this.f89114e = 0;
                pigVarM36679o.f91824b = 0;
                return;
            }
            long jM46699a = bjgVar.m46699a(i3);
            if (umc.m36782c(jM46699a)) {
                i3 += 4;
            } else {
                if (i4 != i3) {
                    bjgVar.m2926g(i4, (jM46699a & (-2147483648L)) | ((long) pigVarM36679o.m37292a(((int) (2147483647L & jM46699a)) / 4)));
                    long jM46699a2 = bjgVar.m46699a(i3 + 1);
                    bjgVar.m2926g(i4 + 1, (((long) pigVarM36679o.m37292a(((int) (jM46699a2 >> 32)) / 4)) << 32) | (((long) pigVarM36679o.m37292a(((int) (jM46699a2 & 4294967295L)) / 4)) & 4294967295L));
                    bjgVar.m2926g(i4 + 2, bjgVar.m46699a(i3 + 2));
                    bjgVar.m2926g(i4 + 3, bjgVar.m46699a(i3 + 3));
                    ljgVar.m29055p(i4 / 4, ljgVar.m768c(i3 / 4));
                } else {
                    bjgVar.m2926g(i4, (jM46699a & (-2147483648L)) | ((long) pigVarM36679o.m37292a(((int) (2147483647L & jM46699a)) / 4)));
                    long jM46699a3 = bjgVar.m46699a(i3 + 1);
                    bjgVar.m2926g(i4 + 1, (((long) pigVarM36679o.m37292a(((int) (jM46699a3 >> 32)) / 4)) << 32) | (((long) pigVarM36679o.m37292a(((int) (jM46699a3 & 4294967295L)) / 4)) & 4294967295L));
                }
                i3 += 4;
                i4 += 4;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m36667c() {
        if (m36680p() <= 64 || this.f89114e < m36680p() / 2) {
            return;
        }
        m36666b();
    }

    /* JADX INFO: renamed from: d */
    public final void m36668d(int i) {
        int iM36675k;
        int iM36672h;
        int iM36675k2;
        int iM36675k3;
        int iM36670f = m36670f(i);
        if (m36672h(i) == 0) {
            iM36672h = m36676l(i);
            iM36675k2 = m36675k(i);
            m36688x(i, m36676l(i));
            m36689y(iM36675k2);
            m36689y(0);
        } else if (m36676l(i) == 0) {
            iM36672h = m36672h(i);
            iM36675k2 = m36675k(i);
            m36688x(i, m36672h(i));
            m36689y(iM36675k2);
            m36689y(0);
        } else {
            int iM36676l = m36676l(i);
            while (m36672h(iM36676l) != 0) {
                iM36676l = m36672h(iM36676l);
            }
            int iM36670f2 = m36670f(iM36676l);
            int iM36676l2 = m36676l(iM36676l);
            if (m36675k(iM36676l) == i) {
                iM36675k = iM36676l;
            } else {
                iM36675k = m36675k(iM36676l);
                m36688x(iM36676l, m36676l(iM36676l));
                m36687w(iM36676l, m36676l(i));
                m36686v(m36676l(iM36676l), iM36676l);
            }
            m36684t(iM36676l, m36672h(i));
            m36686v(m36672h(iM36676l), iM36676l);
            m36683s(iM36676l, m36670f(i));
            m36685u(iM36676l, this.f89111b.m46699a(i + 3));
            m36688x(i, iM36676l);
            m36689y(iM36675k);
            m36689y(iM36676l);
            iM36670f = iM36670f2;
            iM36672h = iM36676l2;
            iM36675k2 = iM36675k;
        }
        if (iM36670f == 1) {
            while (iM36672h != this.f89112c && m36670f(iM36672h) == 1) {
                if (iM36672h == m36672h(iM36675k2)) {
                    int iM36676l3 = m36676l(iM36675k2);
                    if (m36670f(iM36676l3) == 0) {
                        m36683s(iM36676l3, 1);
                        m36683s(iM36675k2, 0);
                        m36681q(iM36675k2);
                        iM36676l3 = m36676l(iM36675k2);
                    }
                    if (m36670f(m36672h(iM36676l3)) == 1 && m36670f(m36676l(iM36676l3)) == 1) {
                        m36683s(iM36676l3, 0);
                        iM36675k3 = m36675k(iM36675k2);
                        iM36672h = iM36675k2;
                        iM36675k2 = iM36675k3;
                    } else {
                        if (m36670f(m36676l(iM36676l3)) == 1) {
                            m36683s(m36672h(iM36676l3), 1);
                            m36683s(iM36676l3, 0);
                            m36682r(iM36676l3);
                            iM36676l3 = m36676l(iM36675k2);
                        }
                        m36683s(iM36676l3, m36670f(iM36675k2));
                        m36683s(iM36675k2, 1);
                        m36683s(m36676l(iM36676l3), 1);
                        m36681q(iM36675k2);
                        iM36672h = this.f89112c;
                    }
                } else {
                    int iM36672h2 = m36672h(iM36675k2);
                    if (m36670f(iM36672h2) == 0) {
                        m36683s(iM36672h2, 1);
                        m36683s(iM36675k2, 0);
                        m36682r(iM36675k2);
                        iM36672h2 = m36672h(iM36675k2);
                    }
                    if (m36670f(m36676l(iM36672h2)) == 1 && m36670f(m36672h(iM36672h2)) == 1) {
                        m36683s(iM36672h2, 0);
                        iM36675k3 = m36675k(iM36675k2);
                        iM36672h = iM36675k2;
                        iM36675k2 = iM36675k3;
                    } else {
                        if (m36670f(m36672h(iM36672h2)) == 1) {
                            m36683s(m36676l(iM36672h2), 1);
                            m36683s(iM36672h2, 0);
                            m36681q(iM36672h2);
                            iM36672h2 = m36672h(iM36675k2);
                        }
                        m36683s(iM36672h2, m36670f(iM36675k2));
                        m36683s(iM36675k2, 1);
                        m36683s(m36672h(iM36672h2), 1);
                        m36682r(iM36675k2);
                        iM36672h = this.f89112c;
                    }
                }
            }
            m36683s(iM36672h, 1);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m36669e(int i) {
        bjg bjgVar = this.f89111b;
        bjgVar.m2926g(i, bjgVar.m46699a(i) | 2147483648L);
        this.f89114e++;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uhc)) {
            return false;
        }
        int i = this.f89112c + 3;
        bjg bjgVar = this.f89111b;
        long jM46699a = bjgVar.m46699a(i);
        uhc uhcVar = (uhc) obj;
        bjg bjgVar2 = uhcVar.f89111b;
        if (jM46699a != bjgVar2.m46699a(uhcVar.f89112c + 3) || m36680p() - this.f89114e != uhcVar.m36680p() - uhcVar.f89114e) {
            return false;
        }
        int i2 = 4;
        int i3 = 4;
        while (i2 < bjgVar.f120787b && i3 < bjgVar2.f120787b) {
            if (umc.m36782c(bjgVar.m46699a(i2))) {
                i2 += 4;
            } else {
                if (!umc.m36782c(bjgVar2.m46699a(i3))) {
                    if (bjgVar.m46699a(i2 + 2) != bjgVar2.m46699a(i3 + 2)) {
                        return false;
                    }
                    if (!Intrinsics.areEqual(this.f89110a.m768c(i2 / 4), uhcVar.f89110a.m768c(i3 / 4))) {
                        return false;
                    }
                    i2 += 4;
                }
                i3 += 4;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final int m36670f(int i) {
        return !umc.m36781b(this.f89111b.m46699a(i)) ? 1 : 0;
    }

    /* JADX INFO: renamed from: g */
    public final int m36671g(int i) {
        return (int) (m36678n(i) & 2147483647L);
    }

    /* JADX INFO: renamed from: h */
    public final int m36672h(int i) {
        return (int) (this.f89111b.m46699a(i + 1) >> 32);
    }

    public final int hashCode() {
        int i = 4;
        int iHashCode = 0;
        while (true) {
            bjg bjgVar = this.f89111b;
            if (i >= bjgVar.f120787b) {
                return iHashCode;
            }
            if (!umc.m36782c(bjgVar.m46699a(i))) {
                int iM36671g = (m36671g(i) + ((m36677m(i) + (iHashCode * 31)) * 31)) * 31;
                Object objM768c = this.f89110a.m768c(i / 4);
                iHashCode = iM36671g + (objM768c != null ? objM768c.hashCode() : 0);
            }
            i += 4;
        }
    }

    /* JADX INFO: renamed from: i */
    public final int m36673i(int i) {
        return (int) (this.f89111b.m46699a(i + 3) & 2147483647L);
    }

    /* JADX INFO: renamed from: j */
    public final int m36674j(int i) {
        return umc.m36783d(this.f89111b.m46699a(i + 3));
    }

    /* JADX INFO: renamed from: k */
    public final int m36675k(int i) {
        return (int) (this.f89111b.m46699a(i) & 2147483647L);
    }

    /* JADX INFO: renamed from: l */
    public final int m36676l(int i) {
        return (int) (this.f89111b.m46699a(i + 1) & 4294967295L);
    }

    /* JADX INFO: renamed from: m */
    public final int m36677m(int i) {
        return umc.m36783d(m36678n(i));
    }

    /* JADX INFO: renamed from: n */
    public final long m36678n(int i) {
        return this.f89111b.m46699a(i + 2);
    }

    /* JADX INFO: renamed from: o */
    public final pig m36679o() {
        pig pigVar = this.f89115f;
        if (pigVar != null) {
            return pigVar;
        }
        pig pigVar2 = new pig();
        this.f89115f = pigVar2;
        return pigVar2;
    }

    /* JADX INFO: renamed from: p */
    public final int m36680p() {
        return this.f89111b.f120787b / 4;
    }

    /* JADX INFO: renamed from: q */
    public final void m36681q(int i) {
        int iM36676l = m36676l(i);
        m36687w(i, m36672h(iM36676l));
        if (m36672h(iM36676l) != 0) {
            m36686v(m36672h(iM36676l), i);
        }
        m36686v(iM36676l, m36675k(i));
        if (m36675k(i) == 0) {
            this.f89112c = iM36676l;
        } else if (m36672h(m36675k(i)) == i) {
            m36684t(m36675k(i), iM36676l);
        } else {
            m36687w(m36675k(i), iM36676l);
        }
        m36684t(iM36676l, i);
        m36686v(i, iM36676l);
        m36689y(i);
        m36689y(m36675k(i));
    }

    /* JADX INFO: renamed from: r */
    public final void m36682r(int i) {
        int iM36672h = m36672h(i);
        m36684t(i, m36676l(iM36672h));
        if (m36676l(iM36672h) != 0) {
            m36686v(m36676l(iM36672h), i);
        }
        m36686v(iM36672h, m36675k(i));
        if (m36675k(i) == 0) {
            this.f89112c = iM36672h;
        } else if (m36676l(m36675k(i)) == i) {
            m36687w(m36675k(i), iM36672h);
        } else {
            m36684t(m36675k(i), iM36672h);
        }
        m36687w(iM36672h, i);
        m36686v(i, iM36672h);
        m36689y(i);
        m36689y(m36675k(i));
    }

    /* JADX INFO: renamed from: s */
    public final void m36683s(int i, int i2) {
        bjg bjgVar = this.f89111b;
        long jM46699a = bjgVar.m46699a(i);
        bjgVar.m2926g(i, i2 == 0 ? jM46699a | Long.MIN_VALUE : jM46699a & LongCompanionObject.MAX_VALUE);
    }

    /* JADX INFO: renamed from: t */
    public final void m36684t(int i, int i2) {
        int i3 = i + 1;
        bjg bjgVar = this.f89111b;
        bjgVar.m2926g(i3, (((long) ((int) (bjgVar.m46699a(i3) & 4294967295L))) & 4294967295L) | (((long) i2) << 32));
    }

    /* JADX INFO: renamed from: u */
    public final void m36685u(int i, long j) {
        this.f89111b.m2926g(i + 3, j);
    }

    /* JADX INFO: renamed from: v */
    public final void m36686v(int i, int i2) {
        bjg bjgVar = this.f89111b;
        bjgVar.m2926g(i, (bjgVar.m46699a(i) & (-2147483648L)) | ((long) i2));
    }

    /* JADX INFO: renamed from: w */
    public final void m36687w(int i, int i2) {
        int i3 = i + 1;
        bjg bjgVar = this.f89111b;
        bjgVar.m2926g(i3, (((long) ((int) (bjgVar.m46699a(i3) >> 32))) << 32) | (((long) i2) & 4294967295L));
    }

    /* JADX INFO: renamed from: x */
    public final void m36688x(int i, int i2) {
        if (i == i2) {
            return;
        }
        if (m36675k(i) == 0) {
            this.f89112c = i2;
        } else if (i == m36672h(m36675k(i))) {
            m36684t(m36675k(i), i2);
        } else {
            m36687w(m36675k(i), i2);
        }
        if (i2 == 0) {
            return;
        }
        m36686v(i2, m36675k(i));
    }

    /* JADX INFO: renamed from: y */
    public final void m36689y(int i) {
        while (i != 0) {
            long jM46699a = this.f89111b.m46699a(i + 3);
            int iMin = Math.min(m36677m(i), Math.min(m36674j(m36672h(i)), m36674j(m36676l(i))));
            int iMax = Math.max(m36671g(i), Math.max(m36673i(m36672h(i)), m36673i(m36676l(i))));
            if (umc.m36783d(jM46699a) == iMin && ((int) (jM46699a & 2147483647L)) == iMax) {
                return;
            }
            m36685u(i, umc.m36780a(iMin, iMax, false, false));
            i = m36675k(i);
        }
    }
}
