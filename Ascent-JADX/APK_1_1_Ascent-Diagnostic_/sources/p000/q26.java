package p000;

import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q26 {
    /* JADX INFO: renamed from: a */
    public static final void m33677a(eqs eqsVar, q4g q4gVar, wm9 wm9Var, Function1 function1, k55 k55Var, y85 y85Var, int i) {
        Function1 function2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1877370462);
        int i2 = (i & 6) == 0 ? (weaVar.m38034g(eqsVar) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar.m38034g(wm9Var) : weaVar.m38038i(wm9Var) ? 256 : 128;
        }
        int i3 = i2 | 3072;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38038i(k55Var) ? 16384 : 8192;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 9363) != 9362)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new lk0((byte) 0);
                weaVar.m38053p0(objM38014P);
            }
            function2 = (Function1) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = CollectionsKt.m27405H(eqsVar.m18573c());
                weaVar.m38053p0(objM38014P2);
            }
            List list = (List) objM38014P2;
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                long[] jArr = tmm.f86678a;
                objM38014P3 = new wjg();
                weaVar.m38053p0(objM38014P3);
            }
            wjg wjgVar = (wjg) objM38014P3;
            Object value = eqsVar.f24679c.getValue();
            if (Intrinsics.areEqual(eqsVar.m18573c(), value)) {
                weaVar.m38031e0(321155112);
                if (list.size() == 1 && Intrinsics.areEqual(list.get(0), value)) {
                    weaVar.m38031e0(321479744);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(321289466);
                    boolean zM38038i = weaVar.m38038i(value);
                    Object objM38014P4 = weaVar.m38014P();
                    Object obj = objM38014P4;
                    if (zM38038i || objM38014P4 == w85Var) {
                        m26 m26Var = new m26((byte) 0);
                        m26Var.f59376d = value;
                        weaVar.m38053p0(m26Var);
                        obj = m26Var;
                    }
                    CollectionsKt.removeAll(list, (Function1) obj);
                    wjgVar.m38152g();
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(321485696);
                weaVar.m38058s(false);
            }
            if (wjgVar.m35402b(value)) {
                weaVar.m38031e0(322297152);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(321546611);
                Iterator it = list.iterator();
                int i4 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i4 = -1;
                        break;
                    } else if (Intrinsics.areEqual(function2.invoke(it.next()), function2.invoke(value))) {
                        break;
                    } else {
                        i4++;
                    }
                }
                if (i4 == -1) {
                    list.add(value);
                } else {
                    list.set(i4, value);
                }
                wjgVar.m38152g();
                int size = list.size();
                for (int i5 = 0; i5 < size; i5++) {
                    Object obj2 = list.get(i5);
                    n26 n26Var = new n26();
                    n26Var.f62265c = eqsVar;
                    n26Var.f62266d = wm9Var;
                    n26Var.f62267e = obj2;
                    n26Var.f62268f = k55Var;
                    wjgVar.m38160o(obj2, l55.m28694c(-934471669, n26Var, weaVar));
                }
                weaVar.m38058s(false);
            }
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVar);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            Integer numValueOf = Integer.valueOf(iHashCode);
            if (weaVar.f94544T) {
                weaVar.m38024b(numValueOf, c85.f8541f);
            }
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            weaVar.m38031e0(-1312707512);
            int size2 = list.size();
            for (int i6 = 0; i6 < size2; i6++) {
                Object obj3 = list.get(i6);
                weaVar.m38025b0(1171574969, function2.invoke(obj3));
                Function2 function3 = (Function2) wjgVar.m35405e(obj3);
                if (function3 == null) {
                    weaVar.m38031e0(1959122128);
                } else {
                    weaVar.m38031e0(1171576145);
                    function3.invoke(weaVar, 0);
                }
                weaVar.m38058s(false);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(false);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
            function2 = function1;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            o26 o26Var = new o26();
            o26Var.f65151c = eqsVar;
            o26Var.f65152d = q4gVar;
            o26Var.f65153e = wm9Var;
            o26Var.f65154f = function2;
            o26Var.f65155g = k55Var;
            o26Var.f65156h = i;
            c9lVarM38062v.f8659d = o26Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m33678b(Object obj, q4g q4gVar, wm9 wm9Var, String str, k55 k55Var, y85 y85Var, int i, int i2) {
        int i3;
        k55 k55Var2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-513216493);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar.m38034g(obj) : weaVar.m38038i(obj) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i3 | 48;
        int i5 = i2 & 4;
        if (i5 != 0) {
            i4 = i3 | 432;
        } else if ((i & 384) == 0) {
            i4 |= (i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar.m38034g(wm9Var) : weaVar.m38038i(wm9Var) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i4 |= 3072;
        } else if ((i & 3072) == 0) {
            i4 |= weaVar.m38034g(str) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar.m38038i(k55Var) ? 16384 : 8192;
        }
        if (weaVar.m38016U(i4 & 1, (i4 & 9363) != 9362)) {
            if (i5 != 0) {
                wm9Var = vn0.m37387e(0, 0, null, 7);
            }
            wm9 wm9Var2 = wm9Var;
            if (i6 != 0) {
                str = "Crossfade";
            }
            n4g n4gVar = n4g.f62469c;
            k55Var2 = k55Var;
            m33677a(kqs.m28378e(obj, str, weaVar, (i4 & 14) | ((i4 >> 6) & 112), 0), n4gVar, wm9Var2, null, k55Var2, weaVar, i4 & 58352);
            q4gVar = n4gVar;
            wm9Var = wm9Var2;
        } else {
            k55Var2 = k55Var;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            l26 l26Var = new l26();
            l26Var.f56372c = obj;
            l26Var.f56373d = q4gVar;
            l26Var.f56374e = wm9Var;
            l26Var.f56375f = str;
            l26Var.f56376g = k55Var2;
            l26Var.f56377h = i;
            l26Var.f56378i = i2;
            c9lVarM38062v.f8659d = l26Var;
        }
    }
}
