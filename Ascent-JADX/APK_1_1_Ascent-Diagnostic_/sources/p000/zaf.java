package p000;

import android.util.Pair;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zaf {

    /* JADX INFO: renamed from: a */
    public kzr f120527a;

    /* JADX INFO: renamed from: b */
    public lzr f120528b;

    /* JADX INFO: renamed from: c */
    public is6 f120529c;

    /* JADX INFO: renamed from: d */
    public wvp f120530d;

    /* JADX INFO: renamed from: e */
    public long f120531e;

    /* JADX INFO: renamed from: f */
    public int f120532f;

    /* JADX INFO: renamed from: g */
    public boolean f120533g;

    /* JADX INFO: renamed from: h */
    public waf f120534h;

    /* JADX INFO: renamed from: i */
    public waf f120535i;

    /* JADX INFO: renamed from: j */
    public waf f120536j;

    /* JADX INFO: renamed from: k */
    public int f120537k;

    /* JADX INFO: renamed from: l */
    public Object f120538l;

    /* JADX INFO: renamed from: m */
    public long f120539m;

    /* JADX WARN: Code duplicated, block: B:26:0x005e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0062 A[LOOP:0: B:3:0x0013->B:28:0x0062, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x006d A[EDGE_INSN: B:40:0x006d->B:29:0x006d BREAK  A[LOOP:0: B:3:0x0013->B:28:0x0062], SYNTHETIC] */
    /* JADX INFO: renamed from: m */
    public static wef m46650m(mzr mzrVar, Object obj, long j, long j2, lzr lzrVar, kzr kzrVar) {
        mzrVar.mo25799g(obj, kzrVar);
        mzrVar.m30328n(kzrVar.f56179e, lzrVar);
        int iMo2750b = mzrVar.mo2750b(obj);
        Object obj2 = obj;
        while (true) {
            int i = kzrVar.f56183i.f118369c;
            if (i == 0) {
                break;
            }
            if ((i == 1 && kzrVar.m28536g(0)) || !kzrVar.m28537h(kzrVar.f56183i.f118372f)) {
                break;
            }
            long j3 = 0;
            if (kzrVar.m28532c(0L) != -1) {
                break;
            }
            if (kzrVar.f56180f == 0) {
                if (iMo2750b <= lzrVar.f59211r) {
                    break;
                    break;
                }
                mzrVar.mo2751f(iMo2750b, kzrVar, true);
                obj2 = kzrVar.f56178d;
                obj2.getClass();
                iMo2750b++;
            } else {
                int i2 = i - (kzrVar.m28536g(i + (-1)) ? 2 : 1);
                for (int i3 = 0; i3 <= i2; i3++) {
                    j3 += kzrVar.f56183i.m46087a(i3).f98152i;
                }
                if (kzrVar.f56180f > j3) {
                    break;
                }
                if (iMo2750b <= lzrVar.f59211r) {
                    break;
                }
                mzrVar.mo2751f(iMo2750b, kzrVar, true);
                obj2 = kzrVar.f56178d;
                obj2.getClass();
                iMo2750b++;
            }
        }
        mzrVar.mo25799g(obj2, kzrVar);
        int iM28532c = kzrVar.m28532c(j);
        return iM28532c == -1 ? new wef(obj2, j2, kzrVar.m28531b(j)) : new wef(obj2, iM28532c, kzrVar.m28535f(iM28532c), j2, -1);
    }

    /* JADX INFO: renamed from: a */
    public final waf m46651a() {
        waf wafVar = this.f120534h;
        if (wafVar == null) {
            return null;
        }
        if (wafVar == this.f120535i) {
            this.f120535i = wafVar.f94267l;
        }
        wafVar.m37921g();
        int i = this.f120537k - 1;
        this.f120537k = i;
        if (i == 0) {
            this.f120536j = null;
            waf wafVar2 = this.f120534h;
            this.f120538l = wafVar2.f94257b;
            this.f120539m = wafVar2.f94261f.f97274a.f94578d;
        }
        this.f120534h = this.f120534h.f94267l;
        m46661k();
        return this.f120534h;
    }

    /* JADX INFO: renamed from: b */
    public final void m46652b() {
        if (this.f120537k == 0) {
            return;
        }
        waf wafVar = this.f120534h;
        pb1.m32917e(wafVar);
        this.f120538l = wafVar.f94257b;
        this.f120539m = wafVar.f94261f.f97274a.f94578d;
        while (wafVar != null) {
            wafVar.m37921g();
            wafVar = wafVar.f94267l;
        }
        this.f120534h = null;
        this.f120536j = null;
        this.f120535i = null;
        this.f120537k = 0;
        m46661k();
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00cd  */
    /* JADX INFO: renamed from: c */
    public final xaf m46653c(mzr mzrVar, waf wafVar, long j) {
        Object obj;
        long j2;
        long j3;
        long j4;
        kzr kzrVar = this.f120527a;
        xaf xafVar = wafVar.f94261f;
        wef wefVar = xafVar.f97274a;
        long j5 = xafVar.f97276c;
        int iM30325d = mzrVar.m30325d(mzrVar.mo2750b(wefVar.f94575a), this.f120527a, this.f120528b, this.f120532f, this.f120533g);
        if (iM30325d == -1) {
            return null;
        }
        int i = mzrVar.mo2751f(iM30325d, kzrVar, true).f56179e;
        Object obj2 = kzrVar.f56178d;
        obj2.getClass();
        long j6 = wefVar.f94578d;
        long j7 = 0;
        if (mzrVar.mo2754m(i, this.f120528b, 0L).f59210q == iM30325d) {
            Pair pairM30327j = mzrVar.m30327j(this.f120528b, this.f120527a, i, -9223372036854775807L, Math.max(0L, j));
            if (pairM30327j == null) {
                return null;
            }
            Object obj3 = pairM30327j.first;
            long jLongValue = ((Long) pairM30327j.second).longValue();
            waf wafVar2 = wafVar.f94267l;
            if (wafVar2 == null || !wafVar2.f94257b.equals(obj3)) {
                j6 = this.f120531e;
                this.f120531e = 1 + j6;
            } else {
                j6 = wafVar2.f94261f.f97274a.f94578d;
            }
            obj = obj3;
            j2 = jLongValue;
            j7 = -9223372036854775807L;
        } else {
            obj = obj2;
            j2 = 0;
        }
        wef wefVarM46650m = m46650m(mzrVar, obj, j2, j6, this.f120528b, this.f120527a);
        if (j7 == -9223372036854775807L || j5 == -9223372036854775807L) {
            j3 = j2;
            j4 = j7;
        } else {
            int i2 = mzrVar.mo25799g(wefVar.f94575a, kzrVar).f56183i.f118369c;
            int i3 = kzrVar.f56183i.f118372f;
            boolean z = i2 > 0 && kzrVar.m28537h(i3) && (i2 > 1 || kzrVar.m28533d(i3) != Long.MIN_VALUE);
            if (wefVarM46650m.m38068b() && z) {
                j3 = j2;
                j4 = j5;
            } else {
                if (z) {
                    j3 = j5;
                } else {
                    j3 = j2;
                }
                j4 = j7;
            }
        }
        return m46655e(mzrVar, wefVarM46650m, j4, j3);
    }

    /* JADX INFO: renamed from: d */
    public final xaf m46654d(mzr mzrVar, waf wafVar, long j) {
        kzr kzrVar = this.f120527a;
        xaf xafVar = wafVar.f94261f;
        long j2 = (wafVar.f94270o + xafVar.f97278e) - j;
        if (xafVar.f97280g) {
            return m46653c(mzrVar, wafVar, j2);
        }
        wef wefVar = xafVar.f97274a;
        Object obj = wefVar.f94575a;
        int i = wefVar.f94579e;
        mzrVar.mo25799g(obj, kzrVar);
        if (!wefVar.m38068b()) {
            if (i != -1 && kzrVar.m28536g(i)) {
                return m46653c(mzrVar, wafVar, j2);
            }
            int iM28535f = kzrVar.m28535f(i);
            boolean z = kzrVar.m28537h(i) && kzrVar.m28534e(i, iM28535f) == 3;
            if (iM28535f != kzrVar.f56183i.m46087a(i).f98147d && !z) {
                return m46656f(mzrVar, wefVar.f94575a, wefVar.f94579e, iM28535f, xafVar.f97278e, wefVar.f94578d);
            }
            mzrVar.mo25799g(obj, kzrVar);
            long jM28533d = kzrVar.m28533d(i);
            return m46657g(mzrVar, wefVar.f94575a, jM28533d == Long.MIN_VALUE ? kzrVar.f56180f : kzrVar.f56183i.m46087a(i).f98152i + jM28533d, xafVar.f97278e, wefVar.f94578d);
        }
        int i2 = wefVar.f94576b;
        int i3 = kzrVar.f56183i.m46087a(i2).f98147d;
        if (i3 == -1) {
            return null;
        }
        int iM39031a = kzrVar.f56183i.m46087a(i2).m39031a(wefVar.f94577c);
        if (iM39031a < i3) {
            return m46656f(mzrVar, wefVar.f94575a, i2, iM39031a, xafVar.f97276c, wefVar.f94578d);
        }
        long jLongValue = xafVar.f97276c;
        if (jLongValue == -9223372036854775807L) {
            Pair pairM30327j = mzrVar.m30327j(this.f120528b, kzrVar, kzrVar.f56179e, -9223372036854775807L, Math.max(0L, j2));
            if (pairM30327j == null) {
                return null;
            }
            jLongValue = ((Long) pairM30327j.second).longValue();
        }
        int i4 = wefVar.f94576b;
        mzrVar.mo25799g(obj, r2);
        long jM28533d2 = r2.m28533d(i4);
        return m46657g(mzrVar, wefVar.f94575a, Math.max(jM28533d2 == Long.MIN_VALUE ? kzrVar.f56180f : r2.f56183i.m46087a(i4).f98152i + jM28533d2, jLongValue), xafVar.f97276c, wefVar.f94578d);
    }

    /* JADX INFO: renamed from: e */
    public final xaf m46655e(mzr mzrVar, wef wefVar, long j, long j2) {
        mzrVar.mo25799g(wefVar.f94575a, this.f120527a);
        boolean zM38068b = wefVar.m38068b();
        Object obj = wefVar.f94575a;
        return zM38068b ? m46656f(mzrVar, obj, wefVar.f94576b, wefVar.f94577c, j, wefVar.f94578d) : m46657g(mzrVar, obj, j2, j, wefVar.f94578d);
    }

    /* JADX INFO: renamed from: f */
    public final xaf m46656f(mzr mzrVar, Object obj, int i, int i2, long j, long j2) {
        wef wefVar = new wef(obj, i, i2, j2, -1);
        kzr kzrVar = this.f120527a;
        long jM28530a = mzrVar.mo25799g(obj, kzrVar).m28530a(i, i2);
        long jMax = i2 == kzrVar.m28535f(i) ? kzrVar.f56183i.f118370d : 0L;
        boolean zM28537h = kzrVar.m28537h(i);
        if (jM28530a != -9223372036854775807L && jMax >= jM28530a) {
            jMax = Math.max(0L, jM28530a - 1);
        }
        return new xaf(wefVar, jMax, j, -9223372036854775807L, jM28530a, zM28537h, false, false, false);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0063  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ce  */
    /* JADX INFO: renamed from: g */
    public final xaf m46657g(mzr mzrVar, Object obj, long j, long j2, long j3) {
        boolean z;
        boolean z2;
        long j4;
        long jM28533d;
        long j5;
        long jMax;
        kzr kzrVar = this.f120527a;
        mzrVar.mo25799g(obj, kzrVar);
        int iM28531b = kzrVar.m28531b(j);
        boolean z3 = iM28531b != -1 && kzrVar.m28536g(iM28531b);
        if (iM28531b == -1) {
            C11790yl c11790yl = kzrVar.f56183i;
            if (c11790yl.f118369c <= 0 || !kzrVar.m28537h(c11790yl.f118372f)) {
                z2 = false;
            } else {
                z2 = true;
            }
        } else if (kzrVar.m28537h(iM28531b) && kzrVar.m28533d(iM28531b) == kzrVar.f56180f) {
            C10984xl c10984xlM46087a = kzrVar.f56183i.m46087a(iM28531b);
            int i = c10984xlM46087a.f98147d;
            if (i == -1) {
                z = true;
                break;
            }
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    z = false;
                    break;
                }
                int i3 = c10984xlM46087a.f98150g[i2];
                if (i3 == 0 || i3 == 1) {
                    z = true;
                    break;
                }
                i2++;
            }
            if (z) {
                z2 = false;
            } else {
                z2 = true;
                iM28531b = -1;
            }
        } else {
            z2 = false;
        }
        wef wefVar = new wef(obj, j3, iM28531b);
        boolean z4 = !wefVar.m38068b() && iM28531b == -1;
        boolean zM46660j = m46660j(mzrVar, wefVar);
        boolean zM46659i = m46659i(mzrVar, wefVar, z4);
        boolean z5 = (iM28531b == -1 || !kzrVar.m28537h(iM28531b) || z3) ? false : true;
        if (iM28531b == -1 || z3) {
            if (z2) {
                jM28533d = kzrVar.f56180f;
            } else {
                j4 = -9223372036854775807L;
            }
            if (j4 != -9223372036854775807L || j4 == Long.MIN_VALUE) {
                j5 = kzrVar.f56180f;
            } else {
                j5 = j4;
            }
            if (j5 != -9223372036854775807L || j < j5) {
                jMax = j;
            } else {
                jMax = Math.max(0L, j5 - ((long) ((zM46659i || !z2) ? 1 : 0)));
            }
            return new xaf(wefVar, jMax, j2, j4, j5, z5, z4, zM46660j, zM46659i);
        }
        jM28533d = kzrVar.m28533d(iM28531b);
        j4 = jM28533d;
        if (j4 != -9223372036854775807L) {
            j5 = kzrVar.f56180f;
        } else {
            j5 = kzrVar.f56180f;
        }
        if (j5 != -9223372036854775807L) {
            jMax = j;
        } else {
            jMax = j;
        }
        return new xaf(wefVar, jMax, j2, j4, j5, z5, z4, zM46660j, zM46659i);
    }

    /* JADX INFO: renamed from: h */
    public final xaf m46658h(mzr mzrVar, xaf xafVar) {
        long jM28530a;
        wef wefVar = xafVar.f97274a;
        int i = wefVar.f94579e;
        boolean zM28537h = false;
        boolean z = !wefVar.m38068b() && i == -1;
        int i2 = wefVar.f94576b;
        boolean zM46660j = m46660j(mzrVar, wefVar);
        boolean zM46659i = m46659i(mzrVar, wefVar, z);
        Object obj = xafVar.f97274a.f94575a;
        kzr kzrVar = this.f120527a;
        mzrVar.mo25799g(obj, kzrVar);
        long jM28533d = (wefVar.m38068b() || i == -1) ? -9223372036854775807L : kzrVar.m28533d(i);
        if (wefVar.m38068b()) {
            jM28530a = kzrVar.m28530a(i2, wefVar.f94577c);
        } else {
            jM28530a = (jM28533d == -9223372036854775807L || jM28533d == Long.MIN_VALUE) ? kzrVar.f56180f : jM28533d;
        }
        if (wefVar.m38068b()) {
            zM28537h = kzrVar.m28537h(i2);
        } else if (i != -1 && kzrVar.m28537h(i)) {
            zM28537h = true;
        }
        return new xaf(wefVar, xafVar.f97275b, xafVar.f97276c, jM28533d, jM28530a, zM28537h, z, zM46660j, zM46659i);
    }

    /* JADX INFO: renamed from: i */
    public final boolean m46659i(mzr mzrVar, wef wefVar, boolean z) {
        int iMo2750b = mzrVar.mo2750b(wefVar.f94575a);
        return !mzrVar.mo2754m(mzrVar.mo2751f(iMo2750b, this.f120527a, false).f56179e, this.f120528b, 0L).f59204k && mzrVar.m30325d(iMo2750b, this.f120527a, this.f120528b, this.f120532f, this.f120533g) == -1 && z;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m46660j(mzr mzrVar, wef wefVar) {
        boolean z = !wefVar.m38068b() && wefVar.f94579e == -1;
        Object obj = wefVar.f94575a;
        if (z) {
            if (mzrVar.mo2754m(mzrVar.mo25799g(obj, this.f120527a).f56179e, this.f120528b, 0L).f59211r == mzrVar.mo2750b(obj)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: k */
    public final void m46661k() {
        oxb oxbVarM36979m = uxb.m36979m();
        for (waf wafVar = this.f120534h; wafVar != null; wafVar = wafVar.f94267l) {
            oxbVarM36979m.m29297a(wafVar.f94261f.f97274a);
        }
        waf wafVar2 = this.f120535i;
        wef wefVar = wafVar2 == null ? null : wafVar2.f94261f.f97274a;
        wvp wvpVar = this.f120530d;
        yaf yafVar = new yaf();
        yafVar.f117590c = this;
        yafVar.f117591d = oxbVarM36979m;
        yafVar.f117592e = wefVar;
        wvpVar.m38632c(yafVar);
    }

    /* JADX INFO: renamed from: l */
    public final boolean m46662l(waf wafVar) {
        pb1.m32917e(wafVar);
        boolean z = false;
        if (wafVar != this.f120536j) {
            this.f120536j = wafVar;
            while (true) {
                wafVar = wafVar.f94267l;
                if (wafVar == null) {
                    break;
                }
                if (wafVar == this.f120535i) {
                    this.f120535i = this.f120534h;
                    z = true;
                }
                wafVar.m37921g();
                this.f120537k--;
            }
            waf wafVar2 = this.f120536j;
            wafVar2.getClass();
            if (wafVar2.f94267l != null) {
                wafVar2.m37916b();
                wafVar2.f94267l = null;
                wafVar2.m37917c();
            }
            m46661k();
        }
        return z;
    }

    /* JADX INFO: renamed from: n */
    public final wef m46663n(mzr mzrVar, Object obj, long j) {
        long j2;
        int iMo2750b;
        Object obj2 = obj;
        lzr lzrVar = this.f120528b;
        kzr kzrVar = this.f120527a;
        int i = mzrVar.mo25799g(obj2, kzrVar).f56179e;
        Object obj3 = this.f120538l;
        if (obj3 == null || (iMo2750b = mzrVar.mo2750b(obj3)) == -1 || mzrVar.mo2751f(iMo2750b, kzrVar, false).f56179e != i) {
            waf wafVar = this.f120534h;
            while (true) {
                if (wafVar == null) {
                    waf wafVar2 = this.f120534h;
                    while (true) {
                        if (wafVar2 == null) {
                            j2 = this.f120531e;
                            this.f120531e = 1 + j2;
                            if (this.f120534h != null) {
                                break;
                            }
                            this.f120538l = obj2;
                            this.f120539m = j2;
                            break;
                        }
                        int iMo2750b2 = mzrVar.mo2750b(wafVar2.f94257b);
                        if (iMo2750b2 != -1 && mzrVar.mo2751f(iMo2750b2, kzrVar, false).f56179e == i) {
                            j2 = wafVar2.f94261f.f97274a.f94578d;
                            break;
                        }
                        wafVar2 = wafVar2.f94267l;
                    }
                } else {
                    if (wafVar.f94257b.equals(obj2)) {
                        j2 = wafVar.f94261f.f97274a.f94578d;
                        break;
                    }
                    wafVar = wafVar.f94267l;
                }
            }
        } else {
            j2 = this.f120539m;
        }
        mzrVar.mo25799g(obj2, kzrVar);
        mzrVar.m30328n(kzrVar.f56179e, lzrVar);
        boolean z = false;
        for (int iMo2750b3 = mzrVar.mo2750b(obj); iMo2750b3 >= lzrVar.f59210q; iMo2750b3--) {
            mzrVar.mo2751f(iMo2750b3, kzrVar, true);
            boolean z2 = kzrVar.f56183i.f118369c > 0;
            z |= z2;
            if (kzrVar.m28532c(kzrVar.f56180f) != -1) {
                obj2 = kzrVar.f56178d;
                obj2.getClass();
            }
            if (z && (!z2 || kzrVar.f56180f != 0)) {
                break;
            }
        }
        return m46650m(mzrVar, obj2, j, j2, this.f120528b, this.f120527a);
    }

    /* JADX INFO: renamed from: o */
    public final boolean m46664o(mzr mzrVar) {
        mzr mzrVar2;
        waf wafVar;
        waf wafVar2 = this.f120534h;
        if (wafVar2 == null) {
            return true;
        }
        int iMo2750b = mzrVar.mo2750b(wafVar2.f94257b);
        while (true) {
            mzrVar2 = mzrVar;
            iMo2750b = mzrVar2.m30325d(iMo2750b, this.f120527a, this.f120528b, this.f120532f, this.f120533g);
            while (true) {
                wafVar2.getClass();
                wafVar = wafVar2.f94267l;
                if (wafVar == null || wafVar2.f94261f.f97280g) {
                    break;
                }
                wafVar2 = wafVar;
            }
            if (iMo2750b == -1 || wafVar == null || mzrVar2.mo2750b(wafVar.f94257b) != iMo2750b) {
                break;
            }
            wafVar2 = wafVar;
            mzrVar = mzrVar2;
        }
        boolean zM46662l = m46662l(wafVar2);
        wafVar2.f94261f = m46658h(mzrVar2, wafVar2.f94261f);
        return !zM46662l;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m46665p(mzr mzrVar, long j, long j2) {
        boolean zM46662l;
        xaf xafVarM46658h;
        waf wafVar = this.f120534h;
        waf wafVar2 = null;
        while (wafVar != null) {
            xaf xafVar = wafVar.f94261f;
            if (wafVar2 != null) {
                xaf xafVarM46654d = m46654d(mzrVar, wafVar2, j);
                if (xafVarM46654d == null) {
                    zM46662l = m46662l(wafVar2);
                } else if (xafVar.f97275b == xafVarM46654d.f97275b && xafVar.f97274a.equals(xafVarM46654d.f97274a)) {
                    xafVarM46658h = xafVarM46654d;
                } else {
                    zM46662l = m46662l(wafVar2);
                }
                return !zM46662l;
            }
            xafVarM46658h = m46658h(mzrVar, xafVar);
            long j3 = xafVarM46658h.f97278e;
            wafVar.f94261f = xafVarM46658h.m38902a(xafVar.f97276c);
            long j4 = xafVar.f97278e;
            if (j4 == -9223372036854775807L || j4 == j3) {
                wafVar2 = wafVar;
                wafVar = wafVar.f94267l;
            } else {
                wafVar.m37923i();
                boolean z = wafVar == this.f120535i && !wafVar.f94261f.f97279f && (j2 == Long.MIN_VALUE || j2 >= ((j3 > (-9223372036854775807L) ? 1 : (j3 == (-9223372036854775807L) ? 0 : -1)) == 0 ? LongCompanionObject.MAX_VALUE : wafVar.f94270o + j3));
                if (m46662l(wafVar) || z) {
                    return false;
                }
            }
        }
        return true;
    }
}
