package yads;

import android.os.Handler;
import android.util.Pair;
import kotlin.jvm.internal.LongCompanionObject;
import p000.guv;
import p000.luv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jj3 {

    /* JADX INFO: renamed from: a */
    public final ih5 f106648a = new ih5();

    /* JADX INFO: renamed from: b */
    public final kh5 f106649b = new kh5();

    /* JADX INFO: renamed from: c */
    public final InterfaceC11646ve f106650c;

    /* JADX INFO: renamed from: d */
    public final Handler f106651d;

    /* JADX INFO: renamed from: e */
    public long f106652e;

    /* JADX INFO: renamed from: f */
    public int f106653f;

    /* JADX INFO: renamed from: g */
    public boolean f106654g;

    /* JADX INFO: renamed from: h */
    public gj3 f106655h;

    /* JADX INFO: renamed from: i */
    public gj3 f106656i;

    /* JADX INFO: renamed from: j */
    public gj3 f106657j;

    /* JADX INFO: renamed from: k */
    public int f106658k;

    /* JADX INFO: renamed from: l */
    public Object f106659l;

    /* JADX INFO: renamed from: m */
    public long f106660m;

    public jj3(InterfaceC11646ve interfaceC11646ve, Handler handler) {
        this.f106650c = interfaceC11646ve;
        this.f106651d = handler;
    }

    /* JADX INFO: renamed from: a */
    public static nj3 m41809a(lh5 lh5Var, Object obj, long j, long j2, kh5 kh5Var, ih5 ih5Var) {
        lh5Var.mo42089a(obj, ih5Var);
        lh5Var.mo12404a(ih5Var.f105947e, kh5Var, 0L);
        int iMo12401a = lh5Var.mo12401a(obj);
        while (ih5Var.f105948f == 0) {
            C11431o6 c11431o6 = ih5Var.f105951i;
            if (c11431o6.f110093c <= 0 || !c11431o6.m43298a(c11431o6.f110096f).f109447i || ih5Var.m41617b(0L) != -1) {
                break;
            }
            int i = iMo12401a + 1;
            if (iMo12401a >= kh5Var.f107579r) {
                break;
            }
            lh5Var.mo12403a(i, ih5Var, true);
            obj = ih5Var.f105946d;
            obj.getClass();
            iMo12401a = i;
        }
        lh5Var.mo42089a(obj, ih5Var);
        int iM41617b = ih5Var.m41617b(j);
        return iM41617b == -1 ? new nj3(obj, j2, ih5Var.m41615a(j)) : new nj3(obj, iM41617b, ih5Var.f105951i.m43298a(iM41617b).m42942a(-1), j2);
    }

    /* JADX INFO: renamed from: a */
    public final gj3 m41810a() {
        gj3 gj3Var = this.f106655h;
        if (gj3Var == null) {
            return null;
        }
        if (gj3Var == this.f106656i) {
            this.f106656i = gj3Var.f104615l;
        }
        gj3Var.m41137b();
        int i = this.f106658k - 1;
        this.f106658k = i;
        if (i == 0) {
            this.f106657j = null;
            gj3 gj3Var2 = this.f106655h;
            this.f106659l = gj3Var2.f104605b;
            this.f106660m = gj3Var2.f104609f.f106012a.f105341d;
        }
        this.f106655h = this.f106655h.f104615l;
        m41821c();
        return this.f106655h;
    }

    /* JADX INFO: renamed from: a */
    public final ij3 m41811a(lh5 lh5Var, Object obj, int i, int i2, long j, long j2) {
        nj3 nj3Var = new nj3(obj, i, i2, j2);
        C11400n6 c11400n6M43298a = lh5Var.mo42089a(obj, this.f106648a).f105951i.m43298a(i);
        long j3 = c11400n6M43298a.f109442d != -1 ? c11400n6M43298a.f109445g[i2] : -9223372036854775807L;
        long jMax = i2 == this.f106648a.f105951i.m43298a(i).m42942a(-1) ? this.f106648a.f105951i.f110094d : 0L;
        boolean z = this.f106648a.f105951i.m43298a(i).f109447i;
        if (j3 != -9223372036854775807L && jMax >= j3) {
            jMax = Math.max(0L, j3 - 1);
        }
        return new ij3(nj3Var, jMax, j, -9223372036854775807L, j3, z, false, false, false);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:55:0x00fb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:57:0x0102  */
    /* JADX WARN: Code duplicated, block: B:60:0x0108  */
    /* JADX WARN: Code duplicated, block: B:64:0x0112  */
    /* JADX WARN: Code duplicated, block: B:67:0x011c  */
    /* JADX WARN: Code duplicated, block: B:75:0x0132  */
    /* JADX WARN: Code duplicated, block: B:9:0x002d  */
    /* JADX INFO: renamed from: a */
    public final ij3 m41812a(lh5 lh5Var, Object obj, long j, long j2, long j3) {
        boolean z;
        int i;
        boolean z2;
        long j4;
        boolean z3;
        boolean z4;
        long j5;
        long j6;
        long j7;
        long jMax;
        lh5Var.mo42089a(obj, this.f106648a);
        int iM41615a = this.f106648a.m41615a(j);
        ih5 ih5Var = this.f106648a;
        if (iM41615a != -1) {
            if (!ih5Var.f105951i.m43298a(iM41615a).f109447i) {
                i = iM41615a;
                z = false;
                break;
            }
            long j8 = this.f106648a.f105951i.m43298a(iM41615a).f109441c;
            ih5 ih5Var2 = this.f106648a;
            if (j8 != ih5Var2.f105948f) {
                i = iM41615a;
                z = false;
                break;
            }
            C11400n6 c11400n6M43298a = ih5Var2.f105951i.m43298a(iM41615a);
            if (c11400n6M43298a.f109442d != -1) {
                int i2 = 0;
                while (true) {
                    if (i2 >= c11400n6M43298a.f109442d) {
                        z = true;
                        i = -1;
                        break;
                    }
                    int i3 = c11400n6M43298a.f109444f[i2];
                    if (i3 == 0 || i3 == 1) {
                        i = iM41615a;
                        z = false;
                        break;
                    }
                    i2++;
                }
            } else {
                i = iM41615a;
                z = false;
                break;
            }
        } else {
            C11431o6 c11431o6 = ih5Var.f105951i;
            if (c11431o6.f110093c <= 0 || !c11431o6.m43298a(c11431o6.f110096f).f109447i) {
                i = iM41615a;
                z = false;
                break;
            }
            i = iM41615a;
            z = true;
        }
        nj3 nj3Var = new nj3(obj, j3, i);
        boolean z5 = !nj3Var.m41442a() && i == -1;
        if (nj3Var.m41442a() || i != -1) {
            z2 = false;
        } else {
            if (lh5Var.mo12404a(lh5Var.mo42089a(obj, this.f106648a).f105947e, this.f106649b, 0L).f107579r == lh5Var.mo12401a(obj)) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        int iMo12401a = lh5Var.mo12401a(obj);
        if (!lh5Var.mo12404a(lh5Var.mo12403a(iMo12401a, this.f106648a, false).f105947e, this.f106649b, 0L).f107572k) {
            j4 = 0;
            if (lh5Var.m42436a(iMo12401a, this.f106648a, this.f106649b, this.f106653f, this.f106654g) == -1 && z5) {
                z3 = true;
            }
            if (i == -1 && this.f106648a.f105951i.m43298a(i).f109447i) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (i != -1) {
                if (z) {
                    j6 = this.f106648a.f105948f;
                } else {
                    j5 = -9223372036854775807L;
                }
                if (j5 != -9223372036854775807L || j5 == Long.MIN_VALUE) {
                    j7 = this.f106648a.f105948f;
                } else {
                    j7 = j5;
                }
                if (j7 != -9223372036854775807L || j < j7) {
                    jMax = j;
                } else {
                    jMax = Math.max(j4, j7 - ((long) ((z3 || !z) ? 1 : 0)));
                }
                return new ij3(nj3Var, jMax, j2, j5, j7, z4, z5, z2, z3);
            }
            j6 = this.f106648a.f105951i.m43298a(i).f109441c;
            j5 = j6;
            if (j5 != -9223372036854775807L) {
                j7 = this.f106648a.f105948f;
            } else {
                j7 = this.f106648a.f105948f;
            }
            if (j7 != -9223372036854775807L) {
                jMax = j;
            } else {
                jMax = j;
            }
            return new ij3(nj3Var, jMax, j2, j5, j7, z4, z5, z2, z3);
        }
        j4 = 0;
        z3 = false;
        if (i == -1) {
            z4 = false;
        } else {
            z4 = false;
        }
        if (i != -1) {
            if (z) {
                j6 = this.f106648a.f105948f;
            } else {
                j5 = -9223372036854775807L;
            }
            if (j5 != -9223372036854775807L) {
                j7 = this.f106648a.f105948f;
            } else {
                j7 = this.f106648a.f105948f;
            }
            if (j7 != -9223372036854775807L) {
                jMax = j;
            } else {
                jMax = j;
            }
            return new ij3(nj3Var, jMax, j2, j5, j7, z4, z5, z2, z3);
        }
        j6 = this.f106648a.f105951i.m43298a(i).f109441c;
        j5 = j6;
        if (j5 != -9223372036854775807L) {
            j7 = this.f106648a.f105948f;
        } else {
            j7 = this.f106648a.f105948f;
        }
        if (j7 != -9223372036854775807L) {
            jMax = j;
        } else {
            jMax = j;
        }
        return new ij3(nj3Var, jMax, j2, j5, j7, z4, z5, z2, z3);
    }

    /* JADX INFO: renamed from: a */
    public final ij3 m41813a(lh5 lh5Var, gj3 gj3Var, long j) {
        lh5 lh5Var2;
        Object obj;
        long j2;
        long j3;
        ij3 ij3Var = gj3Var.f104609f;
        long j4 = (gj3Var.f104618o + ij3Var.f106016e) - j;
        boolean z = ij3Var.f106018g;
        nj3 nj3Var = ij3Var.f106012a;
        Object obj2 = nj3Var.f105338a;
        boolean z2 = false;
        if (z) {
            long j5 = 0;
            int iM42436a = lh5Var.m42436a(lh5Var.mo12401a(obj2), this.f106648a, this.f106649b, this.f106653f, this.f106654g);
            if (iM42436a == -1) {
                return null;
            }
            int i = lh5Var.mo12403a(iM42436a, this.f106648a, true).f105947e;
            Object obj3 = this.f106648a.f105946d;
            obj3.getClass();
            long j6 = ij3Var.f106012a.f105341d;
            if (lh5Var.mo12404a(i, this.f106649b, 0L).f107578q == iM42436a) {
                Pair pairM42437a = lh5Var.m42437a(this.f106649b, this.f106648a, i, -9223372036854775807L, Math.max(0L, j4));
                if (pairM42437a == null) {
                    return null;
                }
                Object obj4 = pairM42437a.first;
                long jLongValue = ((Long) pairM42437a.second).longValue();
                gj3 gj3Var2 = gj3Var.f104615l;
                if (gj3Var2 == null || !gj3Var2.f104605b.equals(obj4)) {
                    j3 = this.f106652e;
                    this.f106652e = 1 + j3;
                } else {
                    j3 = gj3Var2.f104609f.f106012a.f105341d;
                }
                obj = obj4;
                j2 = jLongValue;
                j6 = j3;
                j5 = -9223372036854775807L;
            } else {
                obj = obj3;
                j2 = 0;
            }
            nj3 nj3VarM41809a = m41809a(lh5Var, obj, j2, j6, this.f106649b, this.f106648a);
            if (j5 != -9223372036854775807L && ij3Var.f106014c != -9223372036854775807L) {
                if (lh5Var.mo42089a(ij3Var.f106012a.f105338a, this.f106648a).f105951i.f110093c > 0) {
                    C11431o6 c11431o6 = this.f106648a.f105951i;
                    if (c11431o6.m43298a(c11431o6.f110096f).f109447i) {
                        z2 = true;
                    }
                }
                if (nj3VarM41809a.m41442a() && z2) {
                    j5 = ij3Var.f106014c;
                } else if (z2) {
                    j2 = ij3Var.f106014c;
                }
            }
            long j7 = j5;
            lh5Var.mo42089a(nj3VarM41809a.f105338a, this.f106648a);
            boolean zM41442a = nj3VarM41809a.m41442a();
            Object obj5 = nj3VarM41809a.f105338a;
            return zM41442a ? m41811a(lh5Var, obj5, nj3VarM41809a.f105339b, nj3VarM41809a.f105340c, j7, nj3VarM41809a.f105341d) : m41812a(lh5Var, obj5, j2, j7, nj3VarM41809a.f105341d);
        }
        lh5Var.mo42089a(obj2, this.f106648a);
        if (!nj3Var.m41442a()) {
            int iM42942a = this.f106648a.f105951i.m43298a(nj3Var.f105342e).m42942a(-1);
            if (this.f106648a.f105951i.m43298a(nj3Var.f105342e).f109447i) {
                C11400n6 c11400n6M43298a = this.f106648a.f105951i.m43298a(nj3Var.f105342e);
                if ((c11400n6M43298a.f109442d != -1 ? c11400n6M43298a.f109444f[iM42942a] : 0) == 3) {
                    z2 = true;
                }
            }
            if (iM42942a != this.f106648a.f105951i.m43298a(nj3Var.f105342e).f109442d && !z2) {
                return m41811a(lh5Var, nj3Var.f105338a, nj3Var.f105342e, iM42942a, ij3Var.f106016e, nj3Var.f105341d);
            }
            Object obj6 = nj3Var.f105338a;
            int i2 = nj3Var.f105342e;
            lh5Var.mo42089a(obj6, this.f106648a);
            long j8 = this.f106648a.f105951i.m43298a(i2).f109441c;
            ih5 ih5Var = this.f106648a;
            return m41812a(lh5Var, nj3Var.f105338a, j8 == Long.MIN_VALUE ? ih5Var.f105948f : ih5Var.f105951i.m43298a(i2).f109446h + j8, ij3Var.f106016e, nj3Var.f105341d);
        }
        int i3 = nj3Var.f105339b;
        int i4 = this.f106648a.f105951i.m43298a(i3).f109442d;
        if (i4 == -1) {
            return null;
        }
        int iM42942a2 = this.f106648a.f105951i.m43298a(i3).m42942a(nj3Var.f105340c);
        if (iM42942a2 < i4) {
            return m41811a(lh5Var, nj3Var.f105338a, i3, iM42942a2, ij3Var.f106014c, nj3Var.f105341d);
        }
        long jLongValue2 = ij3Var.f106014c;
        if (jLongValue2 == -9223372036854775807L) {
            kh5 kh5Var = this.f106649b;
            ih5 ih5Var2 = this.f106648a;
            Pair pairM42437a2 = lh5Var.m42437a(kh5Var, ih5Var2, ih5Var2.f105947e, -9223372036854775807L, Math.max(0L, j4));
            lh5Var2 = lh5Var;
            if (pairM42437a2 == null) {
                return null;
            }
            jLongValue2 = ((Long) pairM42437a2.second).longValue();
        } else {
            lh5Var2 = lh5Var;
        }
        Object obj7 = nj3Var.f105338a;
        int i5 = nj3Var.f105339b;
        lh5Var2.mo42089a(obj7, this.f106648a);
        long j9 = this.f106648a.f105951i.m43298a(i5).f109441c;
        ih5 ih5Var3 = this.f106648a;
        return m41812a(lh5Var, nj3Var.f105338a, Math.max(j9 == Long.MIN_VALUE ? ih5Var3.f105948f : ih5Var3.f105951i.m43298a(i5).f109446h + j9, jLongValue2), ij3Var.f106014c, nj3Var.f105341d);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0041  */
    /* JADX INFO: renamed from: a */
    public final ij3 m41814a(lh5 lh5Var, ij3 ij3Var) {
        boolean z;
        int i;
        nj3 nj3Var = ij3Var.f106012a;
        boolean z2 = true;
        boolean z3 = false;
        boolean z4 = !nj3Var.m41442a() && nj3Var.f105342e == -1;
        if (nj3Var.m41442a() || nj3Var.f105342e != -1) {
            z = false;
        } else {
            if (lh5Var.mo12404a(lh5Var.mo42089a(nj3Var.f105338a, this.f106648a).f105947e, this.f106649b, 0L).f107579r == lh5Var.mo12401a(nj3Var.f105338a)) {
                z = true;
            } else {
                z = false;
            }
        }
        int iMo12401a = lh5Var.mo12401a(nj3Var.f105338a);
        boolean z5 = (lh5Var.mo12404a(lh5Var.mo12403a(iMo12401a, this.f106648a, false).f105947e, this.f106649b, 0L).f107572k || lh5Var.m42436a(iMo12401a, this.f106648a, this.f106649b, this.f106653f, this.f106654g) != -1 || z4 == 0) ? false : true;
        lh5Var.mo42089a(ij3Var.f106012a.f105338a, this.f106648a);
        long j = -9223372036854775807L;
        long j2 = (nj3Var.m41442a() || (i = nj3Var.f105342e) == -1) ? -9223372036854775807L : this.f106648a.f105951i.m43298a(i).f109441c;
        if (nj3Var.m41442a()) {
            ih5 ih5Var = this.f106648a;
            int i2 = nj3Var.f105339b;
            int i3 = nj3Var.f105340c;
            C11400n6 c11400n6M43298a = ih5Var.f105951i.m43298a(i2);
            if (c11400n6M43298a.f109442d != -1) {
                j = c11400n6M43298a.f109445g[i3];
            }
        } else {
            j = (j2 == -9223372036854775807L || j2 == Long.MIN_VALUE) ? this.f106648a.f105948f : j2;
        }
        if (!nj3Var.m41442a()) {
            int i4 = nj3Var.f105342e;
            if (i4 != -1 && this.f106648a.f105951i.m43298a(i4).f109447i) {
            }
            return new ij3(nj3Var, ij3Var.f106013b, ij3Var.f106014c, j2, j, z3, z4, z, z5);
        }
        z2 = this.f106648a.f105951i.m43298a(nj3Var.f105339b).f109447i;
        z3 = z2;
        return new ij3(nj3Var, ij3Var.f106013b, ij3Var.f106014c, j2, j, z3, z4, z, z5);
    }

    /* JADX INFO: renamed from: a */
    public final nj3 m41815a(lh5 lh5Var, Object obj, long j) {
        long j2;
        int iMo12401a;
        Object obj2 = obj;
        int i = lh5Var.mo42089a(obj2, this.f106648a).f105947e;
        Object obj3 = this.f106659l;
        if (obj3 == null || (iMo12401a = lh5Var.mo12401a(obj3)) == -1 || lh5Var.mo12403a(iMo12401a, this.f106648a, false).f105947e != i) {
            gj3 gj3Var = this.f106655h;
            while (true) {
                if (gj3Var == null) {
                    gj3 gj3Var2 = this.f106655h;
                    while (true) {
                        if (gj3Var2 == null) {
                            j2 = this.f106652e;
                            this.f106652e = 1 + j2;
                            if (this.f106655h != null) {
                                break;
                            }
                            this.f106659l = obj2;
                            this.f106660m = j2;
                            break;
                        }
                        int iMo12401a2 = lh5Var.mo12401a(gj3Var2.f104605b);
                        if (iMo12401a2 != -1 && lh5Var.mo12403a(iMo12401a2, this.f106648a, false).f105947e == i) {
                            j2 = gj3Var2.f104609f.f106012a.f105341d;
                            break;
                        }
                        gj3Var2 = gj3Var2.f104615l;
                    }
                } else {
                    if (gj3Var.f104605b.equals(obj2)) {
                        j2 = gj3Var.f104609f.f106012a.f105341d;
                        break;
                    }
                    gj3Var = gj3Var.f104615l;
                }
            }
        } else {
            j2 = this.f106660m;
        }
        lh5Var.mo42089a(obj2, this.f106648a);
        lh5Var.mo12404a(this.f106648a.f105947e, this.f106649b, 0L);
        boolean z = false;
        for (int iMo12401a3 = lh5Var.mo12401a(obj); iMo12401a3 >= this.f106649b.f107578q; iMo12401a3--) {
            lh5Var.mo12403a(iMo12401a3, this.f106648a, true);
            ih5 ih5Var = this.f106648a;
            boolean z2 = ih5Var.f105951i.f110093c > 0;
            z |= z2;
            if (ih5Var.m41617b(ih5Var.f105948f) != -1) {
                obj2 = this.f106648a.f105946d;
                obj2.getClass();
            }
            if (z && (!z2 || this.f106648a.f105948f != 0)) {
                break;
            }
        }
        return m41809a(lh5Var, obj2, j, j2, this.f106649b, this.f106648a);
    }

    /* JADX INFO: renamed from: a */
    public final void m41816a(ju2 ju2Var, nj3 nj3Var) {
        InterfaceC11646ve interfaceC11646ve = this.f106650c;
        lo4 lo4VarM41927a = ju2Var.m41927a();
        rn0 rn0Var = (rn0) interfaceC11646ve;
        qn0 qn0Var = rn0Var.f112185d;
        jf4 jf4Var = rn0Var.f112188g;
        jf4Var.getClass();
        qn0Var.getClass();
        qn0Var.f111509b = nu2.m43180a(lo4VarM41927a);
        if (!lo4VarM41927a.isEmpty()) {
            qn0Var.f111512e = (nj3) lo4VarM41927a.get(0);
            nj3Var.getClass();
            qn0Var.f111513f = nj3Var;
        }
        if (qn0Var.f111511d == null) {
            qn0Var.f111511d = qn0.m43807a(jf4Var, qn0Var.f111509b, qn0Var.f111512e, qn0Var.f111508a);
        }
        z32 z32Var = (z32) jf4Var;
        z32Var.m45712m();
        qn0Var.m43808a(z32Var.f117005c0.f115756a);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41817a(gj3 gj3Var) {
        int i = 0;
        if (gj3Var == null) {
            guv.m21674q();
            return false;
        }
        if (gj3Var == this.f106657j) {
            return false;
        }
        this.f106657j = gj3Var;
        boolean z = false;
        while (true) {
            gj3Var = gj3Var.f104615l;
            if (gj3Var == null) {
                break;
            }
            if (gj3Var == this.f106656i) {
                this.f106656i = this.f106655h;
                z = true;
            }
            gj3Var.m41137b();
            this.f106658k--;
        }
        gj3 gj3Var2 = this.f106657j;
        if (gj3Var2.f104615l != null) {
            gj3Var2.m41136a();
            gj3Var2.f104615l = null;
            while (true) {
                uk5 uk5Var = gj3Var2.f104617n;
                if (i >= uk5Var.f114006a) {
                    break;
                }
                boolean zM44873a = uk5Var.m44873a(i);
                y42 y42Var = gj3Var2.f104617n.f114008c[i];
                if (zM44873a && y42Var != null) {
                    y42Var.mo42535c();
                }
                i++;
            }
        }
        m41821c();
        return z;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41818a(lh5 lh5Var) {
        lh5 lh5Var2;
        gj3 gj3Var;
        gj3 gj3Var2 = this.f106655h;
        if (gj3Var2 == null) {
            return true;
        }
        int iMo12401a = lh5Var.mo12401a(gj3Var2.f104605b);
        while (true) {
            lh5Var2 = lh5Var;
            iMo12401a = lh5Var2.m42436a(iMo12401a, this.f106648a, this.f106649b, this.f106653f, this.f106654g);
            while (true) {
                gj3Var = gj3Var2.f104615l;
                if (gj3Var == null || gj3Var2.f104609f.f106018g) {
                    break;
                }
                gj3Var2 = gj3Var;
            }
            if (iMo12401a == -1 || gj3Var == null || lh5Var2.mo12401a(gj3Var.f104605b) != iMo12401a) {
                break;
            }
            gj3Var2 = gj3Var;
            lh5Var = lh5Var2;
        }
        boolean zM41817a = m41817a(gj3Var2);
        gj3Var2.f104609f = m41814a(lh5Var2, gj3Var2.f104609f);
        return !zM41817a;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41819a(lh5 lh5Var, long j, long j2) {
        ij3 ij3VarM41814a;
        gj3 gj3Var = this.f106655h;
        gj3 gj3Var2 = null;
        while (gj3Var != null) {
            ij3 ij3Var = gj3Var.f104609f;
            if (gj3Var2 == null) {
                ij3VarM41814a = m41814a(lh5Var, ij3Var);
            } else {
                ij3 ij3VarM41813a = m41813a(lh5Var, gj3Var2, j);
                if (ij3VarM41813a == null) {
                    return !m41817a(gj3Var2);
                }
                if (ij3Var.f106013b != ij3VarM41813a.f106013b || !ij3Var.f106012a.equals(ij3VarM41813a.f106012a)) {
                    return !m41817a(gj3Var2);
                }
                ij3VarM41814a = ij3VarM41813a;
            }
            long j3 = ij3Var.f106014c;
            ij3 ij3Var2 = j3 == ij3VarM41814a.f106014c ? ij3VarM41814a : new ij3(ij3VarM41814a.f106012a, ij3VarM41814a.f106013b, j3, ij3VarM41814a.f106015d, ij3VarM41814a.f106016e, ij3VarM41814a.f106017f, ij3VarM41814a.f106018g, ij3VarM41814a.f106019h, ij3VarM41814a.f106020i);
            gj3Var.f104609f = ij3Var2;
            long j4 = ij3Var.f106016e;
            long j5 = ij3VarM41814a.f106016e;
            if (j4 != -9223372036854775807L && j4 != j5) {
                Object obj = gj3Var.f104604a;
                if (obj instanceof j30) {
                    long j6 = ij3Var2.f106015d;
                    if (j6 == -9223372036854775807L) {
                        j6 = Long.MIN_VALUE;
                    }
                    j30 j30Var = (j30) obj;
                    j30Var.f106353g = 0L;
                    j30Var.f106354h = j6;
                }
                boolean z = gj3Var == this.f106656i && !ij3Var2.f106017f && (j2 == Long.MIN_VALUE || j2 >= ((j5 > (-9223372036854775807L) ? 1 : (j5 == (-9223372036854775807L) ? 0 : -1)) == 0 ? LongCompanionObject.MAX_VALUE : gj3Var.f104618o + j5));
                if (m41817a(gj3Var) || z) {
                    return false;
                }
                return r4;
            }
            gj3Var2 = gj3Var;
            gj3Var = gj3Var.f104615l;
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m41820b() {
        if (this.f106658k == 0) {
            return;
        }
        gj3 gj3Var = this.f106655h;
        if (gj3Var == null) {
            guv.m21674q();
            return;
        }
        this.f106659l = gj3Var.f104605b;
        this.f106660m = gj3Var.f104609f.f106012a.f105341d;
        while (gj3Var != null) {
            gj3Var.m41137b();
            gj3Var = gj3Var.f104615l;
        }
        this.f106655h = null;
        this.f106657j = null;
        this.f106656i = null;
        this.f106658k = 0;
        m41821c();
    }

    /* JADX INFO: renamed from: c */
    public final void m41821c() {
        ku2 ku2Var = nu2.f109926d;
        ju2 ju2Var = new ju2();
        for (gj3 gj3Var = this.f106655h; gj3Var != null; gj3Var = gj3Var.f104615l) {
            ju2Var.m41925a(gj3Var.f104609f.f106012a);
        }
        gj3 gj3Var2 = this.f106656i;
        nj3 nj3Var = gj3Var2 == null ? null : gj3Var2.f104609f.f106012a;
        Handler handler = this.f106651d;
        luv luvVar = new luv();
        luvVar.f58870c = this;
        luvVar.f58871d = ju2Var;
        luvVar.f58872e = nj3Var;
        handler.post(luvVar);
    }
}
