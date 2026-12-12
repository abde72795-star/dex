package p000;

import android.view.KeyEvent;
import com.unity3d.services.UnityAdsConstants;
import java.time.LocalDate;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Locale;
import kotlin.Pair;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.CoroutineScope;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gp6 {

    /* JADX INFO: renamed from: a */
    public static final v8i f33120a = m8i.m29618b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12.0f, 12.0f, 3);

    static {
        m8i.m29618b(24.0f, 16.0f, 12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8);
        m8i.m29618b(24.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12.0f, 12.0f, 2);
    }

    /* JADX INFO: renamed from: a */
    public static final void m21508a(q4g q4gVar, Function2 function2, Function2 function3, Function2 function4, vm6 vm6Var, irr irrVar, k55 k55Var, y85 y85Var, int i) {
        int i2;
        Function2 function5;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-121497197);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(function3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38038i(function4) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar2.m38034g(vm6Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar2.m38034g(irrVar) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar2.m38028d(120.0f) ? 1048576 : Archive.FORMAT_MTREE;
        }
        int i3 = i2 | 113246208;
        if ((805306368 & i) == 0) {
            i3 |= weaVar2.m38038i(k55Var) ? 536870912 : 268435456;
        }
        int i4 = i3;
        if (weaVar2.m38016U(i4 & 1, (306783379 & i4) != 306783378)) {
            q4g q4gVarM22311p = hjo.m22311p(q4gVar, 360.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
            Object objM38014P = weaVar2.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new gn6((byte) 0);
                weaVar2.m38053p0(objM38014P);
            }
            q4g q4gVarM28662b = l52.m28662b(wbn.m37934c(q4gVarM22311p, false, (Function1) objM38014P), vm6Var.f92233a, xal.f97289a);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar2, 0);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM28662b);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
            long j = vm6Var.f92234b;
            long j2 = vm6Var.f92235c;
            cn6 cn6Var = new cn6((byte) 1);
            cn6Var.f9698e = function3;
            cn6Var.f9699f = function4;
            cn6Var.f9700g = function2;
            cn6Var.f9697d = vm6Var;
            cn6Var.f9701h = irrVar;
            function5 = function2;
            weaVar = weaVar2;
            m21511d(function5, j, j2, l55.m28694c(500940066, cn6Var, weaVar2), weaVar, (i4 & 112) | 196614 | ((i4 >> 6) & 57344));
            weaVar.m38031e0(-1081306235);
            weaVar.m38058s(false);
            k55Var.invoke(weaVar, Integer.valueOf((i4 >> 27) & 14));
            weaVar.m38031e0(-1081126683);
            weaVar.m38058s(false);
            weaVar.m38058s(true);
        } else {
            function5 = function2;
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            hn6 hn6Var = new hn6();
            hn6Var.f35738c = q4gVar;
            hn6Var.f35739d = function5;
            hn6Var.f35740e = function3;
            hn6Var.f35741f = function4;
            hn6Var.f35742g = vm6Var;
            hn6Var.f35743h = irrVar;
            hn6Var.f35744i = k55Var;
            hn6Var.f35745j = i;
            c9lVarM38062v.f8659d = hn6Var;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m21509b(hp6 hp6Var, q4g q4gVar, an6 an6Var, vm6 vm6Var, Function2 function2, Function2 function3, boolean z, ay9 ay9Var, y85 y85Var, int i) {
        hp6 hp6Var2;
        q4g q4gVar2;
        an6 an6Var2;
        vm6 vm6Var2;
        ay9 ay9Var2;
        w85 w85Var;
        byte b;
        k55 k55VarM28694c;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1105472031);
        int i2 = i | (weaVar.m38034g(hp6Var) ? 4 : 2) | 12584112;
        if (weaVar.m38016U(i2 & 1, (4793491 & i2) != 4793490)) {
            weaVar.m38021Z();
            int i3 = i & 1;
            w85 w85Var2 = x85.f97140a;
            if (i3 == 0 || weaVar.m38000B()) {
                Object objM38014P = weaVar.m38014P();
                Object obj = objM38014P;
                if (objM38014P == w85Var2) {
                    IntRange intRange = ym6.f118483a;
                    an6 an6Var3 = new an6();
                    an6Var3.f2823a = new LinkedHashMap();
                    weaVar.m38053p0(an6Var3);
                    obj = an6Var3;
                }
                an6 an6Var4 = (an6) obj;
                IntRange intRange2 = ym6.f118483a;
                yu4 yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
                vm6Var2 = yu4Var.f119087f0;
                if (vm6Var2 == null) {
                    weaVar.m38031e0(642416503);
                    long jM21695d = gv4.m21695d(yu4Var, 37);
                    long jM21695d2 = gv4.m21695d(yu4Var, 18);
                    long jM21695d3 = gv4.m21695d(yu4Var, 18);
                    long jM21695d4 = gv4.m21695d(yu4Var, 17);
                    long jM21695d5 = gv4.m21695d(yu4Var, 18);
                    long j = yu4Var.f119112s;
                    long jM21695d6 = gv4.m21695d(yu4Var, 18);
                    long jM46944c = zs4.m46944c(gv4.m21695d(yu4Var, 18), 0.38f);
                    long jM21695d7 = gv4.m21695d(yu4Var, 25);
                    long jM21695d8 = gv4.m21695d(yu4Var, 9);
                    long jM46944c2 = zs4.m46944c(gv4.m21695d(yu4Var, 9), 0.38f);
                    long jM21695d9 = gv4.m21695d(yu4Var, 25);
                    long jM46944c3 = zs4.m46944c(gv4.m21695d(yu4Var, 25), 0.38f);
                    long jM21695d10 = gv4.m21695d(yu4Var, 17);
                    long jM46944c4 = zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f);
                    long jM21695d11 = gv4.m21695d(yu4Var, 9);
                    long jM46944c5 = zs4.m46944c(gv4.m21695d(yu4Var, 9), 0.38f);
                    long jM21695d12 = gv4.m21695d(yu4Var, 25);
                    long jM46944c6 = zs4.m46944c(gv4.m21695d(yu4Var, 25), 0.38f);
                    long jM21695d13 = gv4.m21695d(yu4Var, 25);
                    long jM21695d14 = gv4.m21695d(yu4Var, 25);
                    long jM21695d15 = gv4.m21695d(yu4Var, 14);
                    long jM21695d16 = gv4.m21695d(yu4Var, 31);
                    long jM21695d17 = gv4.m21695d(yu4Var, 24);
                    fdr fdrVarM35773d = t4i.m35773d(yu4Var, weaVar);
                    vm6 vm6Var3 = new vm6();
                    vm6Var3.f92233a = jM21695d;
                    vm6Var3.f92234b = jM21695d2;
                    vm6Var3.f92235c = jM21695d3;
                    vm6Var3.f92236d = jM21695d4;
                    vm6Var3.f92237e = jM21695d5;
                    vm6Var3.f92238f = j;
                    vm6Var3.f92239g = jM21695d6;
                    vm6Var3.f92240h = jM46944c;
                    vm6Var3.f92241i = jM21695d7;
                    vm6Var3.f92242j = jM21695d8;
                    vm6Var3.f92243k = jM46944c2;
                    vm6Var3.f92244l = jM21695d9;
                    vm6Var3.f92245m = jM46944c3;
                    vm6Var3.f92246n = jM21695d10;
                    vm6Var3.f92247o = jM46944c4;
                    vm6Var3.f92248p = jM21695d11;
                    vm6Var3.f92249q = jM46944c5;
                    vm6Var3.f92250r = jM21695d12;
                    vm6Var3.f92251s = jM46944c6;
                    vm6Var3.f92252t = jM21695d13;
                    vm6Var3.f92253u = jM21695d14;
                    vm6Var3.f92254v = jM21695d16;
                    vm6Var3.f92255w = jM21695d15;
                    vm6Var3.f92256x = jM21695d17;
                    vm6Var3.f92257y = fdrVarM35773d;
                    yu4Var.f119087f0 = vm6Var3;
                    weaVar.m38058s(false);
                    vm6Var2 = vm6Var3;
                } else {
                    weaVar.m38031e0(642290457);
                    weaVar.m38058s(false);
                }
                Object objM38014P2 = weaVar.m38014P();
                w85Var = w85Var2;
                if (objM38014P2 == w85Var) {
                    objM38014P2 = new ay9();
                    weaVar.m38053p0(objM38014P2);
                }
                q4gVar2 = n4g.f62469c;
                ay9Var2 = (ay9) objM38014P2;
                an6Var2 = an6Var4;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
                an6Var2 = an6Var;
                vm6Var2 = vm6Var;
                ay9Var2 = ay9Var;
                w85Var = w85Var2;
            }
            weaVar.m38060t();
            boolean zM38034g = weaVar.m38034g(((kp6) hp6Var).f55345b);
            Object objM38014P3 = weaVar.m38014P();
            if (zM38034g || objM38014P3 == w85Var) {
                hp6Var2 = hp6Var;
                objM38014P3 = hp6Var2 instanceof kp6 ? ((kp6) hp6Var2).f55346c : rp3.m34676a(((kp6) hp6Var2).f55345b);
                weaVar.m38053p0(objM38014P3);
            } else {
                hp6Var2 = hp6Var;
            }
            qp3 qp3Var = (qp3) objM38014P3;
            if (z) {
                weaVar.m38031e0(-690563017);
                b = 0;
                bn6 bn6Var = new bn6(b);
                bn6Var.f6942e = hp6Var2;
                bn6Var.f6941d = vm6Var2;
                k55VarM28694c = l55.m28694c(-1483431603, bn6Var, weaVar);
                weaVar.m38058s(false);
            } else {
                b = 0;
                weaVar.m38031e0(-690175393);
                weaVar.m38058s(false);
                k55VarM28694c = null;
            }
            irr irrVarM22756a = i2t.m22756a(weaVar, 6);
            cn6 cn6Var = new cn6(b);
            cn6Var.f9698e = hp6Var2;
            cn6Var.f9699f = qp3Var;
            cn6Var.f9700g = an6Var2;
            cn6Var.f9697d = vm6Var2;
            cn6Var.f9701h = ay9Var2;
            m21508a(q4gVar2, function2, function3, k55VarM28694c, vm6Var2, irrVarM22756a, l55.m28694c(1171988524, cn6Var, weaVar), weaVar, 805306806);
        } else {
            hp6Var2 = hp6Var;
            weaVar.m38019X();
            q4gVar2 = q4gVar;
            an6Var2 = an6Var;
            vm6Var2 = vm6Var;
            ay9Var2 = ay9Var;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            dn6 dn6Var = new dn6();
            dn6Var.f24398c = hp6Var2;
            dn6Var.f24399d = q4gVar2;
            dn6Var.f24400e = an6Var2;
            dn6Var.f24401f = vm6Var2;
            dn6Var.f24402g = function2;
            dn6Var.f24403h = function3;
            dn6Var.f24404i = z;
            dn6Var.f24405j = ay9Var2;
            c9lVarM38062v.f8659d = dn6Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0291  */
    /* JADX WARN: Code duplicated, block: B:103:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:104:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:107:0x0320  */
    /* JADX WARN: Code duplicated, block: B:108:0x0324  */
    /* JADX WARN: Code duplicated, block: B:112:0x034c  */
    /* JADX WARN: Code duplicated, block: B:90:0x0246  */
    /* JADX WARN: Code duplicated, block: B:96:0x026a  */
    /* JADX INFO: renamed from: c */
    public static final void m21510c(Long l, long j, Function1 function1, Function1 function2, qp3 qp3Var, IntRange intRange, an6 an6Var, c4n c4nVar, vm6 vm6Var, y85 y85Var, int i) {
        an6 an6Var2;
        long j2;
        Long l2;
        qp3 qp3Var2;
        IntRange intRange2;
        c4n c4nVar2;
        wea weaVar;
        w85 w85Var;
        Object obj;
        boolean zM38038i;
        Object obj2;
        boolean zM38034g;
        Object obj3;
        boolean zM38034g2;
        Object obj4;
        boolean zM38034g3;
        Object obj5;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-434467002);
        int i2 = i | (weaVar2.m38034g(l) ? 4 : 2) | (weaVar2.m38032f(j) ? 32 : 16) | (weaVar2.m38038i(function1) ? 256 : 128) | (weaVar2.m38038i(function2) ? 2048 : 1024) | (weaVar2.m38034g(qp3Var) ? 16384 : 8192) | (weaVar2.m38038i(intRange) ? Archive.FORMAT_SHAR : 65536) | (weaVar2.m38034g(an6Var) ? 1048576 : Archive.FORMAT_MTREE) | (weaVar2.m38034g(c4nVar) ? 8388608 : 4194304) | (weaVar2.m38034g(vm6Var) ? 67108864 : 33554432);
        if (weaVar2.m38016U(i2 & 1, (38347923 & i2) != 38347922)) {
            sp3 sp3VarM34063b = qp3Var.m34063b(j);
            byte b = 1;
            int iCoerceAtLeast = RangesKt.coerceAtLeast((((sp3VarM34063b.f83558a - intRange.getFirst()) * 12) + sp3VarM34063b.f83559b) - 1, 0);
            jhd jhdVarM29763a = mhd.m29763a(iCoerceAtLeast, 0, weaVar2, 2);
            Integer numValueOf = Integer.valueOf(iCoerceAtLeast);
            boolean zM38034g4 = weaVar2.m38034g(jhdVarM29763a) | weaVar2.m38030e(iCoerceAtLeast);
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var2 = x85.f97140a;
            if (zM38034g4 || objM38014P == w85Var2) {
                objM38014P = new vo6(jhdVarM29763a, iCoerceAtLeast, null);
                weaVar2.m38053p0(objM38014P);
            }
            gd8.m21312c(weaVar2, numValueOf, (Function2) objM38014P);
            Object objM38014P2 = weaVar2.m38014P();
            if (objM38014P2 == w85Var2) {
                objM38014P2 = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar2);
                weaVar2.m38053p0(objM38014P2);
            }
            CoroutineScope coroutineScope = (CoroutineScope) objM38014P2;
            Object[] objArr = new Object[0];
            Object objM38014P3 = weaVar2.m38014P();
            if (objM38014P3 == w85Var2) {
                objM38014P3 = new un6((byte) 0);
                weaVar2.m38053p0(objM38014P3);
            }
            ckg ckgVar = (ckg) xfl.m38950d(objArr, (Function0) objM38014P3, weaVar2, 48);
            ox9 ox9Var = (ox9) weaVar2.m38042k(ra5.f77501g);
            Object objM38014P4 = weaVar2.m38014P();
            if (objM38014P4 == w85Var2) {
                ay9 ay9Var = ay9.f5105b;
                objM38014P4 = zx9.f122322a;
                weaVar2.m38053p0(objM38014P4);
            }
            ((zx9) objM38014P4).getClass();
            ay9 ay9Var2 = new ay9();
            ay9 ay9Var3 = new ay9();
            ay9 ay9Var4 = new ay9();
            ay9 ay9Var5 = new ay9();
            boolean zM38034g5 = weaVar2.m38034g(intRange);
            Object objM38014P5 = weaVar2.m38014P();
            if (zM38034g5 || objM38014P5 == w85Var2) {
                objM38014P5 = Integer.valueOf(((intRange.getLast() - intRange.getFirst()) + 1) * 12);
                weaVar2.m38053p0(objM38014P5);
            }
            int iIntValue = ((Number) objM38014P5).intValue();
            ia1 ia1Var = na1.f62902c;
            qm2 qm2Var = C8055du.f24965m;
            dx4 dx4VarM3336a = bx4.m3336a(ia1Var, qm2Var, weaVar2, 0);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM35839c = t85.m35839c(weaVar2, n4gVar);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            boolean z = weaVar2.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar2, dx4VarM3336a, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar2, mhjVarM38048n, a85Var2);
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar2, numValueOf2, a85Var3);
            uat.m36533a(weaVar2);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar2, q4gVarM35839c, a85Var4);
            q4g q4gVarM29624h = m8i.m29624h(n4gVar, 12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            boolean z2 = iCoerceAtLeast < iIntValue + (-1);
            boolean z3 = iCoerceAtLeast > 0;
            boolean zBooleanValue = ((Boolean) ckgVar.getValue()).booleanValue();
            Locale locale = qp3Var.f75686a;
            an6Var.getClass();
            String strM34677b = rp3.m34677b(j, "yMMMM", locale, an6Var.f2823a);
            if (strM34677b == null) {
                strM34677b = "-";
            }
            q4g q4gVarM17691a = cy9.m17691a(n4gVar, ay9Var2);
            boolean zM38038i2 = weaVar2.m38038i(coroutineScope) | weaVar2.m38034g(jhdVarM29763a);
            Object objM38014P6 = weaVar2.m38014P();
            if (zM38038i2) {
                w85Var = w85Var2;
            } else {
                w85Var = w85Var2;
                if (objM38014P6 != w85Var) {
                    obj = objM38014P6;
                }
                Function0 function0 = (Function0) obj;
                zM38038i = weaVar2.m38038i(coroutineScope) | weaVar2.m38034g(jhdVarM29763a);
                Object objM38014P7 = weaVar2.m38014P();
                if (!zM38038i || objM38014P7 == w85Var) {
                    vn6 vn6Var = new vn6(b);
                    vn6Var.f92357d = coroutineScope;
                    vn6Var.f92358e = jhdVarM29763a;
                    weaVar2.m38053p0(vn6Var);
                    obj2 = vn6Var;
                } else {
                    obj2 = objM38014P7;
                }
                Function0 function3 = (Function0) obj2;
                zM38034g = weaVar2.m38034g(ckgVar);
                Object objM38014P8 = weaVar2.m38014P();
                if (!zM38034g || objM38014P8 == w85Var) {
                    wn6 wn6Var = new wn6((byte) 0);
                    wn6Var.f95193d = ckgVar;
                    weaVar2.m38053p0(wn6Var);
                    obj3 = wn6Var;
                } else {
                    obj3 = objM38014P8;
                }
                Function0 function4 = (Function0) obj3;
                zM38034g2 = weaVar2.m38034g(ay9Var4) | weaVar2.m38038i(ox9Var);
                Object objM38014P9 = weaVar2.m38014P();
                obj4 = objM38014P9;
                if (zM38034g2 || objM38014P9 == w85Var) {
                    xn6 xn6Var = new xn6((byte) 0);
                    xn6Var.f98360d = ay9Var4;
                    xn6Var.f98361e = ox9Var;
                    weaVar2.m38053p0(xn6Var);
                    obj4 = xn6Var;
                }
                m21517j(q4gVarM29624h, z2, z3, zBooleanValue, strM34677b, q4gVarM17691a, function0, function3, function4, (Function0) obj4, ay9Var3, vm6Var, weaVar2, 0, (i2 >> 21) & 112);
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
                int iHashCode2 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n2 = weaVar2.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar2, n4gVar);
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(m5dVar);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, m4fVarM37879c, a85Var);
                uat.m36534b(weaVar2, mhjVarM38048n2, a85Var2);
                dm4.m18448u(iHashCode2, weaVar2, a85Var3, weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c2, a85Var4);
                q4g q4gVarM29624h2 = m8i.m29624h(n4gVar, 12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                dx4 dx4VarM3336a2 = bx4.m3336a(ia1Var, qm2Var, weaVar2, 0);
                int iHashCode3 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n3 = weaVar2.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar2, q4gVarM29624h2);
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(m5dVar);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, dx4VarM3336a2, a85Var);
                uat.m36534b(weaVar2, mhjVarM38048n3, a85Var2);
                dm4.m18448u(iHashCode3, weaVar2, a85Var3, weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c3, a85Var4);
                m21519l(vm6Var, qp3Var, weaVar2, ((i2 >> 24) & 14) | ((i2 >> 9) & 112));
                zM38034g3 = weaVar2.m38034g(ay9Var2);
                Object objM38014P10 = weaVar2.m38014P();
                obj5 = objM38014P10;
                if (zM38034g3 || objM38014P10 == w85Var) {
                    yn6 yn6Var = new yn6((byte) 0);
                    yn6Var.f118558d = ay9Var2;
                    weaVar2.m38053p0(yn6Var);
                    obj5 = yn6Var;
                }
                m21514g(jhdVarM29763a, l, function1, function2, qp3Var, intRange, an6Var, c4nVar, vm6Var, (Function0) obj5, ox9Var, weaVar2, ((i2 << 3) & 112) | (i2 & 896) | (i2 & 7168) | (57344 & i2) | (458752 & i2) | (3670016 & i2) | (29360128 & i2) | (i2 & 234881024));
                l2 = l;
                qp3Var2 = qp3Var;
                wea weaVar3 = weaVar2;
                weaVar3.m38058s(true);
                wm9 wm9VarM26086a = j8g.m26086a(weaVar3, 3);
                wm9 wm9VarM26086a2 = j8g.m26086a(weaVar3, 4);
                wm9 wm9VarM26086a3 = j8g.m26086a(weaVar3, 3);
                boolean zBooleanValue2 = ((Boolean) ckgVar.getValue()).booleanValue();
                q4g q4gVarM36074b = to4.m36074b(n4gVar);
                ol8 ol8VarM31608a = hl8.m22350e(wm9VarM26086a3, null, 14).m31608a(hl8.m22351f(0.6f, wm9VarM26086a));
                vs8 vs8VarM37516a = hl8.m22357l(wm9VarM26086a3, null, 14).m37516a(hl8.m22353h(wm9VarM26086a2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2));
                ao6 ao6Var = new ao6();
                j2 = j;
                ao6Var.f4393c = j2;
                ao6Var.f4394d = ckgVar;
                ao6Var.f4395e = coroutineScope;
                ao6Var.f4396f = jhdVarM29763a;
                ao6Var.f4397g = intRange;
                ao6Var.f4398h = sp3VarM34063b;
                ao6Var.f4399i = c4nVar;
                ao6Var.f4400j = qp3Var2;
                ao6Var.f4401k = vm6Var;
                ao6Var.f4402l = ay9Var4;
                ao6Var.f4403m = ay9Var3;
                ao6Var.f4404n = ay9Var5;
                ao6Var.f4405o = ox9Var;
                an6Var2 = an6Var;
                intRange2 = intRange;
                c4nVar2 = c4nVar;
                pm0.m33162c(zBooleanValue2, q4gVarM36074b, ol8VarM31608a, vs8VarM37516a, null, l55.m28694c(1193716082, ao6Var, weaVar3), weaVar3, 196656, 16);
                weaVar3.m38058s(true);
                weaVar3.m38058s(true);
                weaVar = weaVar3;
            }
            vn6 vn6Var2 = new vn6((byte) 0);
            vn6Var2.f92357d = coroutineScope;
            vn6Var2.f92358e = jhdVarM29763a;
            weaVar2.m38053p0(vn6Var2);
            obj = vn6Var2;
            Function0 function5 = (Function0) obj;
            zM38038i = weaVar2.m38038i(coroutineScope) | weaVar2.m38034g(jhdVarM29763a);
            Object objM38014P11 = weaVar2.m38014P();
            if (zM38038i) {
                vn6 vn6Var3 = new vn6(b);
                vn6Var3.f92357d = coroutineScope;
                vn6Var3.f92358e = jhdVarM29763a;
                weaVar2.m38053p0(vn6Var3);
                obj2 = vn6Var3;
            } else {
                vn6 vn6Var4 = new vn6(b);
                vn6Var4.f92357d = coroutineScope;
                vn6Var4.f92358e = jhdVarM29763a;
                weaVar2.m38053p0(vn6Var4);
                obj2 = vn6Var4;
            }
            Function0 function6 = (Function0) obj2;
            zM38034g = weaVar2.m38034g(ckgVar);
            Object objM38014P12 = weaVar2.m38014P();
            if (zM38034g) {
                wn6 wn6Var2 = new wn6((byte) 0);
                wn6Var2.f95193d = ckgVar;
                weaVar2.m38053p0(wn6Var2);
                obj3 = wn6Var2;
            } else {
                wn6 wn6Var3 = new wn6((byte) 0);
                wn6Var3.f95193d = ckgVar;
                weaVar2.m38053p0(wn6Var3);
                obj3 = wn6Var3;
            }
            Function0 function7 = (Function0) obj3;
            zM38034g2 = weaVar2.m38034g(ay9Var4) | weaVar2.m38038i(ox9Var);
            Object objM38014P13 = weaVar2.m38014P();
            obj4 = objM38014P13;
            if (zM38034g2) {
                xn6 xn6Var2 = new xn6((byte) 0);
                xn6Var2.f98360d = ay9Var4;
                xn6Var2.f98361e = ox9Var;
                weaVar2.m38053p0(xn6Var2);
                obj4 = xn6Var2;
            } else {
                xn6 xn6Var3 = new xn6((byte) 0);
                xn6Var3.f98360d = ay9Var4;
                xn6Var3.f98361e = ox9Var;
                weaVar2.m38053p0(xn6Var3);
                obj4 = xn6Var3;
            }
            m21517j(q4gVarM29624h, z2, z3, zBooleanValue, strM34677b, q4gVarM17691a, function5, function6, function7, (Function0) obj4, ay9Var3, vm6Var, weaVar2, 0, (i2 >> 21) & 112);
            m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24953a, false);
            int iHashCode4 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n4 = weaVar2.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar2, n4gVar);
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, m4fVarM37879c2, a85Var);
            uat.m36534b(weaVar2, mhjVarM38048n4, a85Var2);
            dm4.m18448u(iHashCode4, weaVar2, a85Var3, weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c4, a85Var4);
            q4g q4gVarM29624h3 = m8i.m29624h(n4gVar, 12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            dx4 dx4VarM3336a3 = bx4.m3336a(ia1Var, qm2Var, weaVar2, 0);
            int iHashCode5 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n5 = weaVar2.m38048n();
            q4g q4gVarM35839c5 = t85.m35839c(weaVar2, q4gVarM29624h3);
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, dx4VarM3336a3, a85Var);
            uat.m36534b(weaVar2, mhjVarM38048n5, a85Var2);
            dm4.m18448u(iHashCode5, weaVar2, a85Var3, weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c5, a85Var4);
            m21519l(vm6Var, qp3Var, weaVar2, ((i2 >> 24) & 14) | ((i2 >> 9) & 112));
            zM38034g3 = weaVar2.m38034g(ay9Var2);
            Object objM38014P14 = weaVar2.m38014P();
            obj5 = objM38014P14;
            if (zM38034g3) {
                yn6 yn6Var2 = new yn6((byte) 0);
                yn6Var2.f118558d = ay9Var2;
                weaVar2.m38053p0(yn6Var2);
                obj5 = yn6Var2;
            } else {
                yn6 yn6Var3 = new yn6((byte) 0);
                yn6Var3.f118558d = ay9Var2;
                weaVar2.m38053p0(yn6Var3);
                obj5 = yn6Var3;
            }
            m21514g(jhdVarM29763a, l, function1, function2, qp3Var, intRange, an6Var, c4nVar, vm6Var, (Function0) obj5, ox9Var, weaVar2, ((i2 << 3) & 112) | (i2 & 896) | (i2 & 7168) | (57344 & i2) | (458752 & i2) | (3670016 & i2) | (29360128 & i2) | (i2 & 234881024));
            l2 = l;
            qp3Var2 = qp3Var;
            wea weaVar4 = weaVar2;
            weaVar4.m38058s(true);
            wm9 wm9VarM26086a4 = j8g.m26086a(weaVar4, 3);
            wm9 wm9VarM26086a5 = j8g.m26086a(weaVar4, 4);
            wm9 wm9VarM26086a6 = j8g.m26086a(weaVar4, 3);
            boolean zBooleanValue3 = ((Boolean) ckgVar.getValue()).booleanValue();
            q4g q4gVarM36074b2 = to4.m36074b(n4gVar);
            ol8 ol8VarM31608a2 = hl8.m22350e(wm9VarM26086a6, null, 14).m31608a(hl8.m22351f(0.6f, wm9VarM26086a4));
            vs8 vs8VarM37516a2 = hl8.m22357l(wm9VarM26086a6, null, 14).m37516a(hl8.m22353h(wm9VarM26086a5, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2));
            ao6 ao6Var2 = new ao6();
            j2 = j;
            ao6Var2.f4393c = j2;
            ao6Var2.f4394d = ckgVar;
            ao6Var2.f4395e = coroutineScope;
            ao6Var2.f4396f = jhdVarM29763a;
            ao6Var2.f4397g = intRange;
            ao6Var2.f4398h = sp3VarM34063b;
            ao6Var2.f4399i = c4nVar;
            ao6Var2.f4400j = qp3Var2;
            ao6Var2.f4401k = vm6Var;
            ao6Var2.f4402l = ay9Var4;
            ao6Var2.f4403m = ay9Var3;
            ao6Var2.f4404n = ay9Var5;
            ao6Var2.f4405o = ox9Var;
            an6Var2 = an6Var;
            intRange2 = intRange;
            c4nVar2 = c4nVar;
            pm0.m33162c(zBooleanValue3, q4gVarM36074b2, ol8VarM31608a2, vs8VarM37516a2, null, l55.m28694c(1193716082, ao6Var2, weaVar4), weaVar4, 196656, 16);
            weaVar4.m38058s(true);
            weaVar4.m38058s(true);
            weaVar = weaVar4;
        } else {
            an6Var2 = an6Var;
            wea weaVar5 = weaVar2;
            j2 = j;
            l2 = l;
            qp3Var2 = qp3Var;
            intRange2 = intRange;
            c4nVar2 = c4nVar;
            weaVar5.m38019X();
            weaVar = weaVar5;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            bo6 bo6Var = new bo6();
            bo6Var.f7011c = l2;
            bo6Var.f7012d = j2;
            bo6Var.f7013e = function1;
            bo6Var.f7014f = function2;
            bo6Var.f7015g = qp3Var2;
            bo6Var.f7016h = intRange2;
            bo6Var.f7017i = an6Var2;
            bo6Var.f7018j = c4nVar2;
            bo6Var.f7019k = vm6Var;
            c9lVarM38062v.f8659d = bo6Var;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m21511d(Function2 function2, long j, long j2, k55 k55Var, y85 y85Var, int i) {
        int i2;
        long j3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(2020490761);
        int i3 = i & 6;
        n4g n4gVar = n4g.f62469c;
        if (i3 == 0) {
            i2 = (weaVar.m38034g(n4gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38032f(j) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38032f(j2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38028d(120.0f) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? Archive.FORMAT_SHAR : 65536;
        }
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (74899 & i2) != 74898)) {
            q4g q4gVarThen = hjo.m22299d(n4gVar, 1.0f).then(function2 != null ? hjo.m22297b(n4gVar, 120.0f, 1) : n4gVar);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62906g, C8055du.f24965m, weaVar, 6);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarThen);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            if (function2 != null) {
                weaVar.m38031e0(396894187);
                irr irrVarM22756a = i2t.m22756a(weaVar, 9);
                jn6 jn6Var = new jn6(b);
                jn6Var.f45506d = function2;
                j3 = j;
                lkk.m29064a(j3, irrVarM22756a, l55.m28694c(1344395458, jn6Var, weaVar), weaVar, ((i2 >> 6) & 14) | 384);
                weaVar.m38058s(false);
            } else {
                j3 = j;
                weaVar.m38031e0(397163267);
                weaVar.m38058s(false);
            }
            ha5.m22059a(ak5.f2560a.mo20295a(zs4.m46942a(j2)), k55Var, weaVar, ((i2 >> 12) & 112) | 8);
            weaVar.m38058s(true);
        } else {
            j3 = j;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            kn6 kn6Var = new kn6();
            kn6Var.f48156c = function2;
            kn6Var.f48157d = j3;
            kn6Var.f48158e = j2;
            kn6Var.f48159f = k55Var;
            kn6Var.f48160g = i;
            c9lVarM38062v.f8659d = kn6Var;
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m21512e(String str, q4g q4gVar, boolean z, Function0 function0, boolean z2, boolean z3, boolean z4, String str2, vm6 vm6Var, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        boolean z5;
        Object obj;
        long j;
        int i3;
        f7p f7pVarM46933c;
        wea weaVar2;
        Function0 function1 = function0;
        boolean z6 = z3;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(-945355136);
        if ((i & 6) == 0) {
            i2 = (weaVar3.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar3.m38034g(q4gVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar3.m38036h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar3.m38038i(function1) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar3.m38036h(z2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar3.m38036h(z6) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar3.m38036h(z4) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar3.m38036h(false) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= weaVar3.m38034g(str2) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i2 |= weaVar3.m38034g(vm6Var) ? 536870912 : 268435456;
        }
        if (weaVar3.m38016U(i2 & 1, (306783379 & i2) != 306783378)) {
            boolean z7 = (234881024 & i2) == 67108864;
            Object objM38014P = weaVar3.m38014P();
            if (z7 || objM38014P == x85.f97140a) {
                z5 = false;
                in6 in6Var = new in6((byte) 0);
                in6Var.f38620d = str2;
                weaVar3.m38053p0(in6Var);
                obj = in6Var;
            } else {
                z5 = false;
                obj = objM38014P;
            }
            q4g q4gVarM37934c = wbn.m37934c(q4gVar, true, (Function1) obj);
            fun funVarM36196b = tvn.m36196b(weaVar3, 6);
            int i4 = i2 >> 6;
            if (z) {
                j = z6 ? vm6Var.f92250r : vm6Var.f92251s;
            } else {
                vm6Var.getClass();
                j = 0;
            }
            if (z2) {
                weaVar3.m38031e0(-1319881536);
                long j2 = j;
                wea weaVar4 = weaVar3;
                i3 = i4;
                f7pVarM46933c = ego.m19289a(j2, j8g.m26086a(weaVar3, 3), null, weaVar4, 0, 12);
                weaVar4.m38058s(z5);
                weaVar2 = weaVar4;
            } else {
                i3 = i4;
                long j3 = j;
                wea weaVar5 = weaVar3;
                weaVar5.m38031e0(-1319654864);
                f7pVarM46933c = zro.m46933c(zs4.m46942a(j3), weaVar5);
                weaVar5.m38058s(z5);
                weaVar2 = weaVar5;
            }
            long j4 = ((zs4) f7pVarM46933c.getValue()).f121885a;
            c33 c33VarM17836a = (!z4 || z) ? null : d33.m17836a(vm6Var.f92253u, 1.0f);
            rn6 rn6Var = new rn6((byte) 0);
            rn6Var.f78414d = str;
            rn6Var.f78415e = vm6Var;
            rn6Var.f78416f = z4;
            rn6Var.f78417g = z;
            rn6Var.f78418h = z3;
            k55 k55VarM28694c = l55.m28694c(1126347158, rn6Var, weaVar2);
            int i5 = i3 & 7294;
            z6 = z3;
            wea weaVar6 = weaVar2;
            function1 = function0;
            npp.m30872b(z, function1, q4gVarM37934c, z6, funVarM36196b, j4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, c33VarM17836a, null, k55VarM28694c, weaVar6, i5, 1472);
            weaVar = weaVar6;
        } else {
            wea weaVar7 = weaVar3;
            weaVar7.m38019X();
            weaVar = weaVar7;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            zn6 zn6Var = new zn6();
            zn6Var.f121523c = str;
            zn6Var.f121524d = q4gVar;
            zn6Var.f121525e = z;
            zn6Var.f121526f = function1;
            zn6Var.f121527g = z2;
            zn6Var.f121528h = z6;
            zn6Var.f121529i = z4;
            zn6Var.f121530j = str2;
            zn6Var.f121531k = vm6Var;
            zn6Var.f121532l = i;
            c9lVarM38062v.f8659d = zn6Var;
        }
    }

    /* JADX INFO: renamed from: f */
    public static final void m21513f(q4g q4gVar, int i, Function1 function1, vm6 vm6Var, y85 y85Var, int i2) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1461252485);
        int i3 = i2 | (weaVar.m38030e(i) ? 32 : 16) | (weaVar.m38038i(function1) ? 256 : 128) | (weaVar.m38034g(vm6Var) ? 2048 : 1024);
        byte b = 0;
        if (weaVar.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            mkk mkkVarMo20295a = ak5.f2560a.mo20295a(zs4.m46942a(vm6Var.f92235c));
            on6 on6Var = new on6(b);
            on6Var.f68014d = i;
            on6Var.f68015e = function1;
            on6Var.f68016f = q4gVar;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(-1734512197, on6Var, weaVar), weaVar, 56);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            pn6 pn6Var = new pn6();
            pn6Var.f72678c = q4gVar;
            pn6Var.f72679d = i;
            pn6Var.f72680e = function1;
            pn6Var.f72681f = vm6Var;
            c9lVarM38062v.f8659d = pn6Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: g */
    public static final void m21514g(jhd jhdVar, Long l, Function1 function1, Function1 function2, qp3 qp3Var, IntRange intRange, an6 an6Var, c4n c4nVar, vm6 vm6Var, Function0 function0, ox9 ox9Var, y85 y85Var, int i) {
        Function1 function3;
        Object zo6Var;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1038629066);
        int i2 = i | (weaVar.m38034g(jhdVar) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(l) ? 32 : 16;
        }
        int i3 = i2 | (weaVar.m38038i(function1) ? 256 : 128) | (weaVar.m38038i(function2) ? 2048 : 1024) | (weaVar.m38034g(qp3Var) ? 16384 : 8192) | (weaVar.m38038i(intRange) ? Archive.FORMAT_SHAR : 65536) | (weaVar.m38034g(an6Var) ? 1048576 : Archive.FORMAT_MTREE) | (weaVar.m38034g(c4nVar) ? 8388608 : 4194304) | (weaVar.m38034g(vm6Var) ? 67108864 : 33554432) | (weaVar.m38038i(function0) ? 536870912 : 268435456);
        if (weaVar.m38016U(i3 & 1, ((i3 & 306783379) == 306783378 && ((weaVar.m38034g(ox9Var) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            xo3 xo3VarM34065d = qp3Var.m34065d();
            boolean zM38034g = weaVar.m38034g(intRange);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38034g || objM38014P == w85Var) {
                objM38014P = qp3Var.m34064c(LocalDate.of(intRange.getFirst(), 1, 1));
                weaVar.m38053p0(objM38014P);
            }
            irr irrVarM22756a = i2t.m22756a(weaVar, 0);
            jo6 jo6Var = new jo6();
            jo6Var.f45564c = jhdVar;
            jo6Var.f45565d = intRange;
            jo6Var.f45566e = qp3Var;
            jo6Var.f45567f = (sp3) objM38014P;
            jo6Var.f45568g = function1;
            jo6Var.f45569h = xo3VarM34065d;
            jo6Var.f45570i = l;
            jo6Var.f45571j = an6Var;
            jo6Var.f45572k = c4nVar;
            jo6Var.f45573l = vm6Var;
            jo6Var.f45574m = ox9Var;
            jo6Var.f45575n = function0;
            kor.m27331a(irrVarM22756a, l55.m28694c(-1911156825, jo6Var, weaVar), weaVar, 48);
            boolean zM38038i = ((i3 & 14) == 4) | ((i3 & 7168) == 2048) | ((i3 & 57344) == 16384) | weaVar.m38038i(intRange);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38038i || objM38014P2 == w85Var) {
                function3 = function2;
                zo6Var = new zo6(jhdVar, function3, qp3Var, intRange, null);
                weaVar.m38053p0(zo6Var);
            } else {
                zo6Var = objM38014P2;
                function3 = function2;
            }
            gd8.m21312c(weaVar, jhdVar, (Function2) zo6Var);
        } else {
            function3 = function2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ko6 ko6Var = new ko6();
            ko6Var.f48256c = jhdVar;
            ko6Var.f48257d = l;
            ko6Var.f48258e = function1;
            ko6Var.f48259f = function3;
            ko6Var.f48260g = qp3Var;
            ko6Var.f48261h = intRange;
            ko6Var.f48262i = an6Var;
            ko6Var.f48263j = c4nVar;
            ko6Var.f48264k = vm6Var;
            ko6Var.f48265l = function0;
            ko6Var.f48266m = ox9Var;
            ko6Var.f48267n = i;
            c9lVarM38062v.f8659d = ko6Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: h */
    public static final void m21515h(Function0 function0, ntb ntbVar, String str, q4g q4gVar, boolean z, y85 y85Var, int i, int i2) {
        int i3;
        boolean z2;
        int i4;
        q4g q4gVar2;
        boolean z3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-368059805);
        int i5 = i | (weaVar.m38038i(function0) ? 4 : 2) | (weaVar.m38034g(ntbVar) ? 32 : 16) | (weaVar.m38034g(str) ? 256 : 128);
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 = i5 | 3072;
        } else {
            i3 = i5 | (weaVar.m38034g(q4gVar) ? 2048 : 1024);
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            i4 = i3 | ArchiveEntry.AE_IFBLK;
            z2 = z;
        } else {
            z2 = z;
            i4 = i3 | (weaVar.m38036h(z2) ? 16384 : 8192);
        }
        if (weaVar.m38016U(i4 & 1, (i4 & 9363) != 9362)) {
            q4gVar2 = i6 != 0 ? n4g.f62469c : q4gVar;
            z3 = i7 != 0 ? true : z2;
            jbs jbsVarM36532a = uas.m36532a(weaVar);
            co6 co6Var = new co6();
            co6Var.f9775c = str;
            k55 k55VarM28694c = l55.m28694c(-456272562, co6Var, weaVar);
            qbs qbsVarM22988d = ibs.m22988d(weaVar);
            do6 do6Var = new do6();
            do6Var.f24462c = function0;
            do6Var.f24463d = q4gVar2;
            do6Var.f24464e = z3;
            do6Var.f24465f = ntbVar;
            do6Var.f24466g = str;
            ibs.m22987c(jbsVarM36532a, k55VarM28694c, qbsVarM22988d, null, false, l55.m28694c(-1124908186, do6Var, weaVar), weaVar, 100663344, 248);
        } else {
            weaVar.m38019X();
            q4gVar2 = q4gVar;
            z3 = z2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            eo6 eo6Var = new eo6();
            eo6Var.f27399c = function0;
            eo6Var.f27400d = ntbVar;
            eo6Var.f27401e = str;
            eo6Var.f27402f = q4gVar2;
            eo6Var.f27403g = z3;
            eo6Var.f27404h = i2;
            c9lVarM38062v.f8659d = eo6Var;
        }
    }

    /* JADX INFO: renamed from: i */
    public static final void m21516i(sp3 sp3Var, Function1 function1, long j, Long l, an6 an6Var, c4n c4nVar, vm6 vm6Var, Locale locale, jhd jhdVar, ox9 ox9Var, Function0 function0, y85 y85Var, int i) {
        c4n c4nVar2;
        jhd jhdVar2;
        ox9 ox9Var2;
        Function0 function2;
        Function1 function3;
        Locale locale2;
        wea weaVar;
        int i2;
        int i3;
        int i4;
        Locale locale3;
        a85 a85Var;
        wea weaVar2;
        CoroutineScope coroutineScope;
        int i5;
        int i6;
        int i7;
        int i8;
        Object objValueOf;
        String str;
        int i9;
        CoroutineScope coroutineScope2;
        boolean z;
        ox9 ox9Var3;
        a85 a85Var2;
        q4g q4gVar;
        q4g q4gVarM36929a;
        Object obj;
        c4n c4nVar3 = c4nVar;
        vm6 vm6Var2 = vm6Var;
        Locale locale4 = locale;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(1724672983);
        int i10 = i | (weaVar3.m38034g(sp3Var) ? 4 : 2) | (weaVar3.m38038i(function1) ? 32 : 16) | (weaVar3.m38032f(j) ? 256 : 128) | (weaVar3.m38034g(l) ? 2048 : 1024) | (weaVar3.m38034g(an6Var) ? 1048576 : Archive.FORMAT_MTREE) | (weaVar3.m38034g(c4nVar3) ? 8388608 : 4194304) | (weaVar3.m38034g(vm6Var2) ? 67108864 : 33554432) | (weaVar3.m38034g(locale4) ? 536870912 : 268435456);
        boolean z2 = true;
        if (weaVar3.m38016U(i10 & 1, ((i10 & 306783379) == 306783378 && ((((weaVar3.m38034g(jhdVar) ? (char) 4 : (char) 2) | (weaVar3.m38034g(ox9Var) ? ' ' : (char) 16)) | (weaVar3.m38038i(function0) ? (char) 256 : (char) 128)) & 147) == 146) ? false : true)) {
            weaVar3.m38031e0(-960202325);
            weaVar3.m38058s(false);
            Object objM38014P = weaVar3.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar3);
                weaVar3.m38053p0(objM38014P);
            }
            CoroutineScope coroutineScope3 = (CoroutineScope) objM38014P;
            boolean z3 = weaVar3.m38042k(ra5.f77505k) == y3d.f99796d;
            int i11 = sp3Var.f83561d;
            long j2 = sp3Var.f83562e;
            int i12 = sp3Var.f83558a;
            int i13 = sp3Var.f83560c;
            int i14 = (i11 + i13) - 1;
            if (c4nVar3.isSelectableYear(i12)) {
                i2 = i11;
                int i15 = 0;
                while (!c4nVar3.isSelectableDate((((long) i15) * 86400000) + j2) && i2 <= i14) {
                    i15++;
                    i2++;
                }
            } else {
                i2 = i11;
            }
            int i16 = i11 + i13;
            int i17 = i16 - 1;
            if (c4nVar3.isSelectableYear(i12)) {
                i3 = i2;
                i4 = i12;
                int i18 = 0;
                while (!c4nVar3.isSelectableDate(sp3Var.f83563f - (((long) i18) * 86400000)) && i17 >= i11) {
                    i18++;
                    i17--;
                }
            } else {
                i3 = i2;
                i4 = i12;
            }
            int i19 = i17;
            q4g q4gVar2 = n4g.f62469c;
            q4g q4gVarThen = hjo.m22302g(q4gVar2, 288.0f).then(q4gVar2);
            qm2 qm2Var = C8055du.f24965m;
            ja1 ja1Var = na1.f62905f;
            dx4 dx4VarM3336a = bx4.m3336a(ja1Var, qm2Var, weaVar3, 6);
            int i20 = i19;
            int iHashCode = Long.hashCode(weaVar3.f94545U);
            mhj mhjVarM38048n = weaVar3.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar3, q4gVarThen);
            d85.f23388V8.getClass();
            weaVar3.m38039i0();
            CoroutineScope coroutineScope4 = coroutineScope3;
            boolean z4 = weaVar3.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z4) {
                weaVar3.m38046m(m5dVar);
            } else {
                weaVar3.m38059s0();
            }
            boolean z5 = z3;
            a85 a85Var3 = c85.f8540e;
            uat.m36534b(weaVar3, dx4VarM3336a, a85Var3);
            a85 a85Var4 = c85.f8539d;
            uat.m36534b(weaVar3, mhjVarM38048n, a85Var4);
            a85 a85Var5 = c85.f8541f;
            dm4.m18448u(iHashCode, weaVar3, a85Var5, weaVar3);
            a85 a85Var6 = c85.f8538c;
            uat.m36534b(weaVar3, q4gVarM35839c, a85Var6);
            weaVar3.m38031e0(-1663449878);
            int i21 = 0;
            int i22 = 6;
            int i23 = 0;
            wea weaVar4 = weaVar3;
            while (i21 < i22) {
                q4g q4gVarM22299d = hjo.m22299d(q4gVar2, 1.0f);
                int i24 = i21;
                q4g q4gVar3 = q4gVar2;
                ham hamVarM20323b = fam.m20323b(ja1Var, C8055du.f24963k, weaVar4, 54);
                int iHashCode2 = Long.hashCode(weaVar4.f94545U);
                mhj mhjVarM38048n2 = weaVar4.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar4, q4gVarM22299d);
                d85.f23388V8.getClass();
                weaVar4.m38039i0();
                if (weaVar4.f94544T) {
                    weaVar4.m38046m(m5dVar);
                } else {
                    weaVar4.m38059s0();
                }
                uat.m36534b(weaVar4, hamVarM20323b, a85Var3);
                uat.m36534b(weaVar4, mhjVarM38048n2, a85Var4);
                dm4.m18448u(iHashCode2, weaVar4, a85Var5, weaVar4);
                uat.m36534b(weaVar4, q4gVarM35839c2, a85Var6);
                weaVar4.m38031e0(-1092569031);
                int i25 = i23;
                int i26 = 0;
                wea weaVar5 = weaVar4;
                while (i26 < 7) {
                    if (i25 < i11 || i25 >= i16) {
                        i26 = i26;
                        locale3 = locale4;
                        a85Var = a85Var4;
                        weaVar2 = weaVar5;
                        coroutineScope = coroutineScope4;
                        i5 = i4;
                        i6 = i20;
                        i7 = i25;
                        weaVar2.m38031e0(490256726);
                        q4g q4gVarM22311p = hjo.m22311p(q4gVar3, 40.0f, 40.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12);
                        x8p x8pVar = rjc.f78059c;
                        lwo.m29291a(weaVar2, hjo.m22309n(q4gVarM22311p, ((eu7) weaVar2.m38042k(x8pVar)).f27867c, ((eu7) weaVar2.m38042k(x8pVar)).f27867c));
                        weaVar2.m38058s(false);
                    } else {
                        weaVar5.m38031e0(491361535);
                        int i27 = i25 - i11;
                        long j3 = (((long) i27) * 86400000) + j2;
                        boolean z6 = j3 == j ? z2 : false;
                        boolean z7 = (l != null && j3 == l.longValue()) ? z2 : false;
                        weaVar5.m38031e0(492321698);
                        weaVar5.m38058s(false);
                        StringBuilder sb = new StringBuilder();
                        weaVar5.m38031e0(974818987);
                        weaVar5.m38058s(false);
                        if (z6) {
                            weaVar5.m38031e0(974842237);
                            if (sb.length() > 0) {
                                sb.append(", ");
                            }
                            sb.append(efp.m19284a(weaVar5, otk.m3c_date_picker_today_description));
                            weaVar5.m38058s(false);
                        } else {
                            weaVar5.m38031e0(975009451);
                            weaVar5.m38058s(false);
                        }
                        String string = sb.length() == 0 ? null : sb.toString();
                        boolean z8 = z6;
                        String strM924a = an6Var.m924a(Long.valueOf(j3), locale4, z2);
                        if (strM924a == null) {
                            strM924a = "";
                        }
                        boolean z9 = z7;
                        boolean zM38032f = weaVar5.m38032f(j3) | ((i10 & 29360128) == 8388608);
                        Object objM38014P2 = weaVar5.m38014P();
                        if (zM38032f || objM38014P2 == w85Var) {
                            i8 = i4;
                            objValueOf = Boolean.valueOf(c4nVar.isSelectableYear(i8) && c4nVar.isSelectableDate(j3));
                            weaVar5.m38053p0(objValueOf);
                        } else {
                            objValueOf = objM38014P2;
                            i8 = i4;
                        }
                        boolean zBooleanValue = ((Boolean) objValueOf).booleanValue();
                        String strM30856a = np3.m30856a(i27 + 1, locale4);
                        int i28 = i3;
                        boolean z10 = i25 == i28;
                        i3 = i28;
                        int i29 = i20;
                        boolean z11 = i25 == i29;
                        if (ox9Var == null) {
                            i7 = i25;
                            i6 = i29;
                            str = strM30856a;
                            i9 = i8;
                            coroutineScope2 = coroutineScope4;
                            q4gVarM36929a = q4gVar3;
                            z = z5;
                            ox9Var3 = ox9Var;
                            a85Var2 = a85Var4;
                            q4gVar = q4gVarM36929a;
                        } else if (z10) {
                            i7 = i25;
                            cp6 cp6Var = new cp6();
                            i6 = i29;
                            cp6Var.f21816c = function0;
                            cp6Var.f21817d = jhdVar;
                            z = z5;
                            cp6Var.f21818e = z;
                            str = strM30856a;
                            ox9Var3 = ox9Var;
                            cp6Var.f21819f = ox9Var3;
                            i9 = i8;
                            coroutineScope2 = coroutineScope4;
                            cp6Var.f21820g = coroutineScope2;
                            a85Var2 = a85Var4;
                            q4gVar = q4gVar3;
                            q4gVarM36929a = uuc.m36929a(q4gVar, cp6Var);
                        } else {
                            i7 = i25;
                            i6 = i29;
                            str = strM30856a;
                            i9 = i8;
                            coroutineScope2 = coroutineScope4;
                            z = z5;
                            ox9Var3 = ox9Var;
                            a85Var2 = a85Var4;
                            q4gVar = q4gVar3;
                            if (z11) {
                                dp6 dp6Var = new dp6();
                                dp6Var.f24547c = ox9Var3;
                                dp6Var.f24548d = jhdVar;
                                dp6Var.f24549e = z;
                                dp6Var.f24550f = coroutineScope2;
                                q4gVarM36929a = uuc.m36929a(q4gVar, dp6Var);
                            } else {
                                ap6 ap6Var = new ap6((byte) 1);
                                ap6Var.f4468d = z;
                                ap6Var.f4469e = ox9Var3;
                                q4gVarM36929a = uuc.m36929a(q4gVar, ap6Var);
                            }
                        }
                        q4g q4gVar4 = q4gVarM36929a;
                        boolean zM38032f2 = ((i10 & 112) == 32) | weaVar5.m38032f(j3);
                        Object objM38014P3 = weaVar5.m38014P();
                        if (zM38032f2 || objM38014P3 == w85Var) {
                            ro6 ro6Var = new ro6();
                            ro6Var.f78517c = function1;
                            ro6Var.f78518d = j3;
                            weaVar5.m38053p0(ro6Var);
                            obj = ro6Var;
                        } else {
                            obj = objM38014P3;
                        }
                        Function0 function4 = (Function0) obj;
                        if (string != null) {
                            strM924a = pxh.m33565r(string, ", ", strM924a);
                        }
                        a85 a85Var7 = a85Var2;
                        wea weaVar6 = weaVar5;
                        a85Var = a85Var7;
                        z5 = z;
                        i5 = i9;
                        locale3 = locale;
                        q4gVar3 = q4gVar;
                        String str2 = strM924a;
                        coroutineScope = coroutineScope2;
                        m21512e(str, q4gVar4, z9, function4, z9, zBooleanValue, z8, str2, vm6Var, weaVar6, (i10 << 3) & 1879048192);
                        weaVar2 = weaVar6;
                        weaVar2.m38058s(false);
                    }
                    coroutineScope4 = coroutineScope;
                    weaVar5 = weaVar2;
                    i25 = i7 + 1;
                    i26++;
                    i11 = i11;
                    i4 = i5;
                    a85Var6 = a85Var6;
                    i16 = i16;
                    a85Var3 = a85Var3;
                    i20 = i6;
                    a85Var4 = a85Var;
                    ja1Var = ja1Var;
                    m5dVar = m5dVar;
                    w85Var = w85Var;
                    z2 = true;
                    locale4 = locale3;
                    a85Var5 = a85Var5;
                }
                a85 a85Var8 = a85Var5;
                Locale locale5 = locale4;
                wea weaVar7 = weaVar5;
                int i30 = i20;
                int i31 = i25;
                weaVar7.m38058s(false);
                weaVar7.m38058s(true);
                c4nVar3 = c4nVar;
                z2 = true;
                i21 = i24 + 1;
                q4gVar2 = q4gVar3;
                i23 = i31;
                i4 = i4;
                a85Var6 = a85Var6;
                i16 = i16;
                a85Var3 = a85Var3;
                i20 = i30;
                a85Var4 = a85Var4;
                ja1Var = ja1Var;
                i22 = 6;
                locale4 = locale5;
                a85Var5 = a85Var8;
                weaVar4 = weaVar5;
            }
            vm6Var2 = vm6Var;
            jhdVar2 = jhdVar;
            ox9Var2 = ox9Var;
            function2 = function0;
            c4nVar2 = c4nVar3;
            locale2 = locale4;
            wea weaVar8 = weaVar4;
            function3 = function1;
            weaVar8.m38058s(false);
            weaVar8.m38058s(z2);
            weaVar = weaVar8;
        } else {
            c4nVar2 = c4nVar3;
            jhdVar2 = jhdVar;
            ox9Var2 = ox9Var;
            function2 = function0;
            function3 = function1;
            locale2 = locale4;
            wea weaVar9 = weaVar3;
            weaVar9.m38019X();
            weaVar = weaVar9;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            so6 so6Var = new so6();
            so6Var.f83464c = sp3Var;
            so6Var.f83465d = function3;
            so6Var.f83466e = j;
            so6Var.f83467f = l;
            so6Var.f83468g = an6Var;
            so6Var.f83469h = c4nVar2;
            so6Var.f83470i = vm6Var2;
            so6Var.f83471j = locale2;
            so6Var.f83472k = jhdVar2;
            so6Var.f83473l = ox9Var2;
            so6Var.f83474m = function2;
            c9lVarM38062v.f8659d = so6Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:85:0x0161  */
    /* JADX INFO: renamed from: j */
    public static final void m21517j(q4g q4gVar, boolean z, boolean z2, boolean z3, String str, q4g q4gVar2, Function0 function0, Function0 function1, Function0 function2, Function0 function3, ay9 ay9Var, vm6 vm6Var, y85 y85Var, int i, int i2) {
        int i3;
        boolean z4;
        Object obj;
        q4g q4gVar3 = q4gVar2;
        Function0 function4 = function0;
        Function0 function5 = function2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(942117263);
        int i4 = i | (weaVar.m38034g(q4gVar) ? 4 : 2) | (weaVar.m38036h(z) ? 32 : 16) | (weaVar.m38036h(z2) ? 256 : 128) | (weaVar.m38036h(z3) ? 2048 : 1024) | (weaVar.m38034g(str) ? 16384 : 8192) | (weaVar.m38034g(q4gVar3) ? Archive.FORMAT_SHAR : 65536) | (weaVar.m38038i(function4) ? 1048576 : Archive.FORMAT_MTREE) | (weaVar.m38038i(function1) ? 8388608 : 4194304) | (weaVar.m38038i(function5) ? 67108864 : 33554432) | (weaVar.m38038i(function3) ? 536870912 : 268435456);
        if ((i2 & 6) == 0) {
            i3 = i2 | (weaVar.m38034g(ay9Var) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= weaVar.m38034g(vm6Var) ? 32 : 16;
        }
        if (weaVar.m38016U(i4 & 1, ((i4 & 306783379) == 306783378 && (i3 & 19) == 18) ? false : true)) {
            q4g q4gVarM22302g = hjo.m22302g(hjo.m22299d(q4gVar, 1.0f), 56.0f);
            ham hamVarM20323b = fam.m20323b(z3 ? na1.f62900a : na1.f62906g, C8055du.f24963k, weaVar, 48);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM22302g);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            q4g q4gVarM17691a = cy9.m17691a(n4g.f62469c, ay9Var);
            boolean z5 = ((i4 & 7168) == 2048) | ((1879048192 & i4) == 536870912);
            Object objM38014P = weaVar.m38014P();
            if (z5) {
                ap6 ap6Var = new ap6((byte) 0);
                ap6Var.f4468d = z3;
                ap6Var.f4469e = function3;
                weaVar.m38053p0(ap6Var);
                obj = ap6Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    ap6 ap6Var2 = new ap6((byte) 0);
                    ap6Var2.f4468d = z3;
                    ap6Var2.f4469e = function3;
                    weaVar.m38053p0(ap6Var2);
                    obj = ap6Var2;
                }
            }
            q4g q4gVarM36929a = uuc.m36929a(q4gVarM17691a, (Function1) obj);
            bn6 bn6Var = new bn6((byte) 1);
            bn6Var.f6942e = str;
            bn6Var.f6941d = vm6Var;
            function5 = function2;
            m21522o(function5, z3, q4gVarM36929a, l55.m28694c(921071711, bn6Var, weaVar), weaVar, ((i4 >> 24) & 14) | 3072 | ((i4 >> 6) & 112));
            if (z3) {
                z4 = z;
                q4gVar3 = q4gVar2;
                function4 = function0;
                weaVar.m38031e0(-1240891753);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1241751848);
                mkk mkkVarMo20295a = ak5.f2560a.mo20295a(zs4.m46942a(vm6Var.f92238f));
                ho6 ho6Var = new ho6();
                ho6Var.f35816c = function1;
                ho6Var.f35817d = z2;
                function4 = function0;
                ho6Var.f35818e = function4;
                q4gVar3 = q4gVar2;
                ho6Var.f35819f = q4gVar3;
                z4 = z;
                ho6Var.f35820g = z4;
                ha5.m22059a(mkkVarMo20295a, l55.m28694c(591596400, ho6Var, weaVar), weaVar, 56);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
        } else {
            z4 = z;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            io6 io6Var = new io6();
            io6Var.f42746c = q4gVar;
            io6Var.f42747d = z4;
            io6Var.f42748e = z2;
            io6Var.f42749f = z3;
            io6Var.f42750g = str;
            io6Var.f42751h = q4gVar3;
            io6Var.f42752i = function4;
            io6Var.f42753j = function1;
            io6Var.f42754k = function5;
            io6Var.f42755l = function3;
            io6Var.f42756m = ay9Var;
            io6Var.f42757n = vm6Var;
            io6Var.f42758o = i2;
            c9lVarM38062v.f8659d = io6Var;
        }
    }

    /* JADX INFO: renamed from: k */
    public static final void m21518k(Long l, long j, int i, Function1 function1, Function1 function2, qp3 qp3Var, IntRange intRange, an6 an6Var, c4n c4nVar, vm6 vm6Var, ay9 ay9Var, y85 y85Var, int i2) {
        ay9 ay9Var2;
        vm6 vm6Var2;
        c4n c4nVar2;
        an6 an6Var2;
        IntRange intRange2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-2053685029);
        int i3 = i2 | (weaVar2.m38034g(l) ? 4 : 2) | (weaVar2.m38032f(j) ? 32 : 16) | (weaVar2.m38030e(i) ? 256 : 128) | (weaVar2.m38038i(function1) ? 2048 : 1024) | (weaVar2.m38038i(function2) ? 16384 : 8192) | (weaVar2.m38034g(qp3Var) ? Archive.FORMAT_SHAR : 65536) | (weaVar2.m38038i(intRange) ? 1048576 : Archive.FORMAT_MTREE) | (weaVar2.m38034g(an6Var) ? 8388608 : 4194304) | (weaVar2.m38034g(c4nVar) ? 67108864 : 33554432) | (weaVar2.m38034g(vm6Var) ? 536870912 : 268435456);
        if (weaVar2.m38016U(i3 & 1, ((i3 & 306783379) == 306783378 && ((weaVar2.m38034g(ay9Var) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            int i4 = -((m47) weaVar2.m38042k(ra5.f77500f)).mo19010l0(48.0f);
            wm9 wm9VarM26086a = j8g.m26086a(weaVar2, 3);
            wm9 wm9VarM26086a2 = j8g.m26086a(weaVar2, 4);
            wm9 wm9VarM26086a3 = j8g.m26086a(weaVar2, 0);
            wm9 wm9VarM26086a4 = j8g.m26086a(weaVar2, 0);
            ci7 ci7Var = new ci7();
            ci7Var.f9254a = i;
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new gn6((byte) 1);
                weaVar2.m38053p0(objM38014P);
            }
            q4g q4gVarM37934c = wbn.m37934c(n4g.f62469c, false, (Function1) objM38014P);
            boolean zM38038i = weaVar2.m38038i(wm9VarM26086a3) | weaVar2.m38038i(wm9VarM26086a) | weaVar2.m38038i(wm9VarM26086a2) | weaVar2.m38030e(i4) | weaVar2.m38038i(wm9VarM26086a4);
            Object objM38014P2 = weaVar2.m38014P();
            Object obj = objM38014P2;
            if (zM38038i || objM38014P2 == w85Var) {
                ln6 ln6Var = new ln6();
                ln6Var.f58224c = wm9VarM26086a3;
                ln6Var.f58225d = wm9VarM26086a;
                ln6Var.f58226e = wm9VarM26086a2;
                ln6Var.f58227f = i4;
                ln6Var.f58228g = wm9VarM26086a4;
                weaVar2.m38053p0(ln6Var);
                obj = ln6Var;
            }
            Function1 function3 = (Function1) obj;
            mn6 mn6Var = new mn6();
            mn6Var.f60994c = l;
            mn6Var.f60995d = j;
            mn6Var.f60996e = function1;
            mn6Var.f60997f = function2;
            mn6Var.f60998g = qp3Var;
            intRange2 = intRange;
            mn6Var.f60999h = intRange2;
            an6Var2 = an6Var;
            mn6Var.f61000i = an6Var2;
            c4nVar2 = c4nVar;
            mn6Var.f61001j = c4nVar2;
            vm6Var2 = vm6Var;
            mn6Var.f61002k = vm6Var2;
            mn6Var.f61003l = ay9Var;
            wea weaVar3 = weaVar2;
            ay9Var2 = ay9Var;
            uk0.m36738b(ci7Var, q4gVarM37934c, function3, null, "DatePickerDisplayModeAnimation", null, l55.m28694c(1838500091, mn6Var, weaVar2), weaVar3, ((i3 >> 6) & 14) | 1597440, 40);
            weaVar = weaVar3;
        } else {
            ay9Var2 = ay9Var;
            wea weaVar4 = weaVar2;
            vm6Var2 = vm6Var;
            c4nVar2 = c4nVar;
            an6Var2 = an6Var;
            intRange2 = intRange;
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            nn6 nn6Var = new nn6();
            nn6Var.f63836c = l;
            nn6Var.f63837d = j;
            nn6Var.f63838e = i;
            nn6Var.f63839f = function1;
            nn6Var.f63840g = function2;
            nn6Var.f63841h = qp3Var;
            nn6Var.f63842i = intRange2;
            nn6Var.f63843j = an6Var2;
            nn6Var.f63844k = c4nVar2;
            nn6Var.f63845l = vm6Var2;
            nn6Var.f63846m = ay9Var2;
            c9lVarM38062v.f8659d = nn6Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00e7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: l */
    public static final void m21519l(vm6 vm6Var, qp3 qp3Var, y85 y85Var, int i) {
        byte b;
        wea weaVar;
        Object obj;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1849465391);
        int i2 = (i & 6) == 0 ? i | (weaVar2.m38034g(vm6Var) ? 4 : 2) : i;
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar2.m38034g(qp3Var) : weaVar2.m38038i(qp3Var) ? 32 : 16;
        }
        boolean z = false;
        boolean z2 = true;
        if (weaVar2.m38016U(i2 & 1, (i2 & 19) != 18)) {
            int i3 = qp3Var.f75688c;
            ArrayList arrayList = qp3Var.f75689d;
            ArrayList arrayList2 = new ArrayList();
            int i4 = i3 - 1;
            int size = arrayList.size();
            for (int i5 = i4; i5 < size; i5++) {
                arrayList2.add(arrayList.get(i5));
            }
            for (int i6 = 0; i6 < i4; i6++) {
                arrayList2.add(arrayList.get(i6));
            }
            irr irrVarM22756a = i2t.m22756a(weaVar2, 0);
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM22299d = hjo.m22299d(hjo.m22297b(n4gVar, 48.0f, 1), 1.0f);
            ham hamVarM20323b = fam.m20323b(na1.f62905f, C8055du.f24963k, weaVar2, 54);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM22299d);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            boolean z3 = weaVar2.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z3) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar2, hamVarM20323b, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar2, mhjVarM38048n, a85Var2);
            a85 a85Var3 = c85.f8541f;
            dm4.m18448u(iHashCode, weaVar2, a85Var3, weaVar2);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar2, q4gVarM35839c, a85Var4);
            weaVar2.m38031e0(24563235);
            int size2 = arrayList2.size();
            int i7 = 0;
            wea weaVar3 = weaVar2;
            while (i7 < size2) {
                Pair pair = (Pair) arrayList2.get(i7);
                boolean zM38034g = weaVar3.m38034g(pair);
                Object objM38014P = weaVar3.m38014P();
                if (zM38034g) {
                    fn6 fn6Var = new fn6((byte) 3);
                    fn6Var.f29939d = pair;
                    weaVar3.m38053p0(fn6Var);
                    obj = fn6Var;
                } else {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        fn6 fn6Var2 = new fn6((byte) 3);
                        fn6Var2.f29939d = pair;
                        weaVar3.m38053p0(fn6Var2);
                        obj = fn6Var2;
                    }
                }
                q4g q4gVarM22311p = hjo.m22311p(wbn.m37933b(n4gVar, (Function1) obj), 40.0f, 40.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12);
                x8p x8pVar = rjc.f78059c;
                int i8 = size2;
                q4g q4gVarM22309n = hjo.m22309n(q4gVarM22311p, ((eu7) weaVar3.m38042k(x8pVar)).f27867c, ((eu7) weaVar3.m38042k(x8pVar)).f27867c);
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
                a85 a85Var5 = a85Var2;
                int iHashCode2 = Long.hashCode(weaVar3.f94545U);
                mhj mhjVarM38048n2 = weaVar3.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar3, q4gVarM22309n);
                d85.f23388V8.getClass();
                weaVar3.m38039i0();
                ArrayList arrayList3 = arrayList2;
                if (weaVar3.f94544T) {
                    weaVar3.m38046m(m5dVar);
                } else {
                    weaVar3.m38059s0();
                }
                uat.m36534b(weaVar3, m4fVarM37879c, a85Var);
                uat.m36534b(weaVar3, mhjVarM38048n2, a85Var5);
                dm4.m18448u(iHashCode2, weaVar3, a85Var3, weaVar3);
                uat.m36534b(weaVar3, q4gVarM35839c2, a85Var4);
                wea weaVar4 = weaVar3;
                kor.m27332b((String) pair.getSecond(), hjo.m22315t(n4gVar, null, 3), vm6Var.f92236d, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, irrVarM22756a, weaVar4, 48, 0, 130040);
                wea weaVar5 = weaVar4;
                weaVar5.m38058s(true);
                i7++;
                z2 = true;
                a85Var = a85Var;
                m5dVar = m5dVar;
                n4gVar = n4gVar;
                a85Var2 = a85Var5;
                size2 = i8;
                arrayList2 = arrayList3;
                a85Var4 = a85Var4;
                a85Var3 = a85Var3;
                z = false;
                weaVar3 = weaVar5;
            }
            boolean z4 = z2;
            weaVar3.m38058s(z);
            weaVar3.m38058s(z4);
            b = z4;
            weaVar = weaVar3;
        } else {
            b = 1;
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            on6 on6Var = new on6(b);
            on6Var.f68015e = vm6Var;
            on6Var.f68016f = qp3Var;
            on6Var.f68014d = i;
            c9lVarM38062v.f8659d = on6Var;
        }
    }

    /* JADX INFO: renamed from: m */
    public static final void m21520m(String str, q4g q4gVar, boolean z, boolean z2, Function0 function0, boolean z3, String str2, vm6 vm6Var, y85 y85Var, int i) {
        Function0 function1;
        wea weaVar;
        Object objM17836a;
        long j;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1153850597);
        int i2 = i | (weaVar2.m38034g(str) ? 4 : 2) | (weaVar2.m38034g(q4gVar) ? 32 : 16) | (weaVar2.m38036h(z) ? 256 : 128) | (weaVar2.m38036h(z2) ? 2048 : 1024) | (weaVar2.m38038i(function0) ? 16384 : 8192) | (weaVar2.m38036h(z3) ? Archive.FORMAT_SHAR : 65536) | (weaVar2.m38034g(str2) ? 1048576 : Archive.FORMAT_MTREE) | (weaVar2.m38034g(vm6Var) ? 8388608 : 4194304);
        if (weaVar2.m38016U(i2 & 1, (4793491 & i2) != 4793490)) {
            boolean z4 = ((i2 & 7168) == 2048) | ((i2 & 896) == 256);
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (z4 || objM38014P == w85Var) {
                objM17836a = (!z2 || z) ? null : d33.m17836a(vm6Var.f92253u, 1.0f);
                weaVar2.m38053p0(objM17836a);
            } else {
                objM17836a = objM38014P;
                i2 = i2;
            }
            c33 c33Var = (c33) objM17836a;
            boolean z5 = (i2 & 3670016) == 1048576;
            Object objM38014P2 = weaVar2.m38014P();
            Object obj = objM38014P2;
            if (z5 || objM38014P2 == w85Var) {
                in6 in6Var = new in6((byte) 3);
                in6Var.f38620d = str2;
                weaVar2.m38053p0(in6Var);
                obj = in6Var;
            }
            byte b = 1;
            q4g q4gVarM37934c = wbn.m37934c(q4gVar, true, (Function1) obj);
            fun funVarM36196b = tvn.m36196b(weaVar2, 6);
            int i3 = i2 >> 6;
            int i4 = i3 & 14;
            if (z) {
                j = z3 ? vm6Var.f92244l : vm6Var.f92245m;
            } else {
                vm6Var.getClass();
                j = 0;
            }
            long j2 = ((zs4) ego.m19289a(j, j8g.m26086a(weaVar2, 3), null, weaVar2, 0, 12).getValue()).f121885a;
            rn6 rn6Var = new rn6(b);
            rn6Var.f78414d = str;
            rn6Var.f78415e = vm6Var;
            rn6Var.f78416f = z2;
            rn6Var.f78417g = z;
            rn6Var.f78418h = z3;
            function1 = function0;
            npp.m30872b(z, function1, q4gVarM37934c, z3, funVarM36196b, j2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, c33Var, null, l55.m28694c(-564400443, rn6Var, weaVar2), weaVar2, i4 | ((i2 >> 9) & 112) | (i3 & 7168), 1472);
            weaVar = weaVar2;
        } else {
            function1 = function0;
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            uo6 uo6Var = new uo6();
            uo6Var.f89642c = str;
            uo6Var.f89643d = q4gVar;
            uo6Var.f89644e = z;
            uo6Var.f89645f = z2;
            uo6Var.f89646g = function1;
            uo6Var.f89647h = z3;
            uo6Var.f89648i = str2;
            uo6Var.f89649j = vm6Var;
            c9lVarM38062v.f8659d = uo6Var;
        }
    }

    /* JADX INFO: renamed from: n */
    public static final void m21521n(q4g q4gVar, long j, Function1 function1, c4n c4nVar, qp3 qp3Var, IntRange intRange, vm6 vm6Var, ay9 ay9Var, Function0 function0, Function0 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-724154510);
        int i2 = i | (weaVar.m38034g(q4gVar) ? 4 : 2) | (weaVar.m38032f(j) ? 32 : 16) | (weaVar.m38038i(function1) ? 256 : 128) | (weaVar.m38034g(c4nVar) ? 2048 : 1024) | (weaVar.m38034g(qp3Var) ? 16384 : 8192) | (weaVar.m38038i(intRange) ? Archive.FORMAT_SHAR : 65536) | (weaVar.m38034g(vm6Var) ? 1048576 : Archive.FORMAT_MTREE) | (weaVar.m38034g(ay9Var) ? 8388608 : 4194304) | (weaVar.m38038i(function0) ? 67108864 : 33554432) | (weaVar.m38038i(function2) ? 536870912 : 268435456);
        if (weaVar.m38016U(i2 & 1, (306783379 & i2) != 306783378)) {
            irr irrVarM22756a = i2t.m22756a(weaVar, 0);
            oo6 oo6Var = new oo6((byte) 0);
            oo6Var.f68095h = qp3Var;
            oo6Var.f68092e = j;
            oo6Var.f68096i = intRange;
            oo6Var.f68091d = q4gVar;
            oo6Var.f68097j = vm6Var;
            oo6Var.f68099l = function0;
            oo6Var.f68100m = function2;
            oo6Var.f68098k = ay9Var;
            oo6Var.f68093f = function1;
            oo6Var.f68094g = c4nVar;
            kor.m27331a(irrVarM22756a, l55.m28694c(1910384865, oo6Var, weaVar), weaVar, 48);
            boolean z = (i2 & 29360128) == 8388608;
            Object objM38014P = weaVar.m38014P();
            if (z || objM38014P == x85.f97140a) {
                objM38014P = new bp6(ay9Var, null);
                weaVar.m38053p0(objM38014P);
            }
            gd8.m21312c(weaVar, ay9Var, (Function2) objM38014P);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            oo6 oo6Var2 = new oo6((byte) 1);
            oo6Var2.f68091d = q4gVar;
            oo6Var2.f68092e = j;
            oo6Var2.f68093f = function1;
            oo6Var2.f68094g = c4nVar;
            oo6Var2.f68095h = qp3Var;
            oo6Var2.f68096i = intRange;
            oo6Var2.f68097j = vm6Var;
            oo6Var2.f68098k = ay9Var;
            oo6Var2.f68099l = function0;
            oo6Var2.f68100m = function2;
            c9lVarM38062v.f8659d = oo6Var2;
        }
    }

    /* JADX INFO: renamed from: o */
    public static final void m21522o(Function0 function0, boolean z, q4g q4gVar, k55 k55Var, y85 y85Var, int i) {
        int i2;
        Function0 function1;
        q4g q4gVar2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-709923073);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            g9m g9mVar = i9m.f37582a;
            v8i v8iVar = qj3.f75139a;
            lj3 lj3VarM33993g = qj3.m33993g(((zs4) weaVar.m38042k(ak5.f2560a)).f121885a, weaVar);
            lo6 lo6Var = new lo6();
            lo6Var.f58302c = k55Var;
            lo6Var.f58303d = z;
            function1 = function0;
            q4gVar2 = q4gVar;
            ck3.m4058d(function1, q4gVar2, false, g9mVar, lj3VarM33993g, null, l55.m28694c(1899489890, lo6Var, weaVar), weaVar, (i2 & 14) | 807075840 | ((i2 >> 3) & 112), 388);
        } else {
            function1 = function0;
            q4gVar2 = q4gVar;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            mo6 mo6Var = new mo6();
            mo6Var.f61138c = function1;
            mo6Var.f61139d = z;
            mo6Var.f61140e = q4gVar2;
            mo6Var.f61141f = k55Var;
            mo6Var.f61142g = i;
            c9lVarM38062v.f8659d = mo6Var;
        }
    }

    /* JADX INFO: renamed from: p */
    public static final boolean m21523p(KeyEvent keyEvent) {
        if (ruc.m34785b(keyEvent) == 2) {
            return nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, 90194313216L) || nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, -4294967308884901888L);
        }
        return false;
    }

    /* JADX INFO: renamed from: q */
    public static final boolean m21524q(KeyEvent keyEvent) {
        if (ruc.m34785b(keyEvent) == 2) {
            return nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, 94489280512L) || nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, -4294967313179869184L);
        }
        return false;
    }
}
