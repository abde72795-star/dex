package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class utl {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m36909a(ful fulVar, q4g q4gVar, boolean z, irr irrVar, Function2 function2, uxc uxcVar, pxc pxcVar, int i, int i2, int i3, Function1 function1, uig uigVar, fun funVar, zsl zslVar, v8i v8iVar, y85 y85Var, int i4) {
        uxc uxcVar2;
        pxc pxcVar2;
        int i5;
        uig uigVar2;
        fun funVar2;
        int i6;
        Function1 function3;
        int i7;
        boolean z2;
        long j;
        int i8;
        Function1 function4;
        fun funVar3;
        boolean z3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(2072329381);
        int i9 = i4 | (weaVar.m38038i(fulVar) ? 4 : 2) | (weaVar.m38034g(q4gVar) ? 32 : 16) | 3456 | (weaVar.m38034g(irrVar) ? 16384 : 8192) | 918749184;
        int i10 = (weaVar.m38034g(zslVar) ? (char) 4 : (char) 2) | (weaVar.m38034g(v8iVar) ? ' ' : (char) 16);
        if ((i9 & 306783379) == 306783378 && (i10 & 19) == 18 && weaVar.m38002D()) {
            weaVar.m38019X();
            uxcVar2 = uxcVar;
            pxcVar2 = pxcVar;
            i5 = i;
            z3 = i2;
            i8 = i3;
            function4 = function1;
            uigVar2 = uigVar;
            funVar3 = funVar;
        } else {
            weaVar.m38021Z();
            boolean z4 = true;
            if ((i4 & 1) == 0 || weaVar.m38000B()) {
                uxcVar2 = uxc.f90427g;
                pxcVar2 = new pxc(null, 63);
                weaVar.m38031e0(1849434622);
                Object objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                if (objM38014P == w85Var) {
                    objM38014P = new otl();
                    weaVar.m38053p0(objM38014P);
                }
                Function1 function5 = (Function1) objM38014P;
                weaVar.m38058s(false);
                weaVar.m38031e0(1849434622);
                Object objM38014P2 = weaVar.m38014P();
                if (objM38014P2 == w85Var) {
                    objM38014P2 = njc.m30689a();
                    weaVar.m38053p0(objM38014P2);
                }
                weaVar.m38058s(false);
                weaVar.m38031e0(-40916329);
                av4 av4Var = uj9.f89238a;
                int i11 = rvn.f79298a;
                weaVar.m38031e0(-1546037071);
                g9m g9mVarM25748b = iu5.m25748b(((g2f) weaVar.m38042k(o2f.f65171b)).f31279c.f73556a, null, null, nu5.m30984b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), nu5.m30984b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), 3);
                weaVar.m38058s(false);
                weaVar.m38058s(false);
                i5 = Integer.MAX_VALUE;
                uigVar2 = (uig) objM38014P2;
                funVar2 = g9mVarM25748b;
                i6 = 1;
                function3 = function5;
                i7 = Integer.MAX_VALUE;
            } else {
                weaVar.m38019X();
                z4 = z;
                uxcVar2 = uxcVar;
                pxcVar2 = pxcVar;
                i5 = i;
                i6 = i2;
                i7 = i3;
                function3 = function1;
                uigVar2 = uigVar;
                funVar2 = funVar;
            }
            weaVar.m38060t();
            weaVar.m38031e0(-1356244097);
            long jM25693b = irrVar.m25693b();
            if (jM25693b != 16) {
                j = jM25693b;
                z2 = false;
            } else {
                weaVar.m38031e0(-1197679842);
                ckg ckgVarM46933c = zro.m46933c(zs4.m46942a(z4 ? zslVar.f121977a : zslVar.f121978b), weaVar);
                z2 = false;
                weaVar.m38058s(false);
                j = ((zs4) ckgVarM46933c.getValue()).f121885a;
            }
            weaVar.m38058s(z2);
            irr irrVarM25695d = irrVar.m25695d(new irr(j, 0L, null, null, 0L, 0, 0, 0L, 16777214));
            g58 g58Var = vqr.f92691a;
            weaVar.m38031e0(655281901);
            tqr tqrVar = zslVar.f121982f;
            int i12 = i7;
            weaVar.m38058s(false);
            mkk mkkVarMo20295a = g58Var.mo20295a(tqrVar);
            ttl ttlVar = new ttl();
            ttlVar.f87227c = fulVar;
            ttlVar.f87228d = q4gVar;
            ttlVar.f87229e = z4;
            ttlVar.f87230f = irrVarM25695d;
            ttlVar.f87231g = uxcVar2;
            ttlVar.f87232h = pxcVar2;
            ttlVar.f87233i = i5;
            boolean z5 = i6;
            ttlVar.f87234j = z5;
            i8 = i12;
            ttlVar.f87235k = i8;
            z = z4;
            ttlVar.f87236l = function3;
            ttlVar.f87237m = uigVar2;
            ttlVar.f87238n = zslVar;
            ttlVar.f87239o = v8iVar;
            ttlVar.f87240p = function2;
            fun funVar4 = funVar2;
            ttlVar.f87241q = funVar4;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(-1189433371, ttlVar, weaVar), weaVar, 56);
            function4 = function3;
            funVar3 = funVar4;
            z3 = z5;
        }
        boolean z6 = z;
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ptl ptlVar = new ptl();
            ptlVar.f73378c = fulVar;
            ptlVar.f73379d = q4gVar;
            ptlVar.f73380e = z6;
            ptlVar.f73381f = irrVar;
            ptlVar.f73382g = function2;
            ptlVar.f73383h = uxcVar2;
            ptlVar.f73384i = pxcVar2;
            ptlVar.f73385j = i5;
            ptlVar.f73386k = z3;
            ptlVar.f73387l = i8;
            ptlVar.f73388m = function4;
            ptlVar.f73389n = uigVar2;
            ptlVar.f73390o = funVar3;
            ptlVar.f73391p = zslVar;
            ptlVar.f73392q = v8iVar;
            c9lVarM38062v.f8659d = ptlVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x011c  */
    /* JADX INFO: renamed from: b */
    public static final void m36910b(q4g q4gVar, Function2 function2, Function2 function3, Function3 function4, Function2 function5, Function2 function6, float f, k55 k55Var, Function2 function7, r8i r8iVar, y85 y85Var, int i) {
        int i2;
        Object obj;
        Function3 function8;
        boolean z;
        Function2 function9;
        boolean z2;
        Function2 function10 = function7;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1102817440);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function4) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function5) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(function6) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar.m38036h(false) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar.m38028d(f) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i2 |= weaVar.m38038i(function10) ? 536870912 : 268435456;
        }
        char c = weaVar.m38034g(r8iVar) ? (char) 4 : (char) 2;
        if ((i2 & 306783379) == 306783378 && (c & 3) == 2 && weaVar.m38002D()) {
            weaVar.m38019X();
            function8 = function4;
            function9 = function2;
        } else {
            weaVar.m38031e0(-1746271574);
            int i3 = i2;
            boolean z3 = ((29360128 & i2) == 8388608) | ((3670016 & i2) == 1048576) | ((c & 14) == 4);
            Object objM38014P = weaVar.m38014P();
            if (z3) {
                hhr hhrVar = new hhr();
                hhrVar.f35272a = f;
                hhrVar.f35273b = r8iVar;
                weaVar.m38053p0(hhrVar);
                obj = hhrVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    hhr hhrVar2 = new hhr();
                    hhrVar2.f35272a = f;
                    hhrVar2.f35273b = r8iVar;
                    weaVar.m38053p0(hhrVar2);
                    obj = hhrVar2;
                }
            }
            hhr hhrVar3 = (hhr) obj;
            weaVar.m38058s(false);
            y3d y3dVar = (y3d) weaVar.m38042k(ra5.f77505k);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVar);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            boolean z4 = weaVar.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z4) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar, hhrVar3, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
            boolean z5 = weaVar.f94544T;
            a85 a85Var3 = c85.f8541f;
            if (z5 || !Intrinsics.areEqual(weaVar.m38014P(), Integer.valueOf(iHashCode))) {
                weaVar.m38053p0(Integer.valueOf(iHashCode));
                weaVar.m38024b(Integer.valueOf(iHashCode), a85Var3);
            }
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
            k55Var.invoke(weaVar, Integer.valueOf((i3 >> 24) & 14));
            weaVar.m38031e0(1117955193);
            n4g n4gVar = n4g.f62469c;
            sm2 sm2Var = C8055du.f24957e;
            if (function5 != null) {
                q4g q4gVarThen = d4d.m17892b(n4gVar, "Leading").then(ntl.f64413e);
                m4f m4fVarM37879c = w83.m37879c(sm2Var, false);
                int iHashCode2 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n2 = weaVar.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarThen);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c, a85Var);
                uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
                if (weaVar.f94544T || !Intrinsics.areEqual(weaVar.m38014P(), Integer.valueOf(iHashCode2))) {
                    weaVar.m38053p0(Integer.valueOf(iHashCode2));
                    weaVar.m38024b(Integer.valueOf(iHashCode2), a85Var3);
                }
                uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
                AbstractC8043d2.m17810q((i3 >> 12) & 14, function5, weaVar, true);
            }
            boolean z6 = false;
            weaVar.m38058s(false);
            weaVar.m38031e0(1117965916);
            if (function6 != null) {
                q4g q4gVarThen2 = d4d.m17892b(n4gVar, "Trailing").then(ntl.f64413e);
                m4f m4fVarM37879c2 = w83.m37879c(sm2Var, false);
                int iHashCode3 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n3 = weaVar.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarThen2);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c2, a85Var);
                uat.m36534b(weaVar, mhjVarM38048n3, a85Var2);
                if (weaVar.f94544T || !Intrinsics.areEqual(weaVar.m38014P(), Integer.valueOf(iHashCode3))) {
                    weaVar.m38053p0(Integer.valueOf(iHashCode3));
                    weaVar.m38024b(Integer.valueOf(iHashCode3), a85Var3);
                }
                uat.m36534b(weaVar, q4gVarM35839c3, a85Var4);
                AbstractC8043d2.m17810q((i3 >> 15) & 14, function6, weaVar, true);
                z6 = false;
            }
            weaVar.m38058s(z6);
            float fM29620d = m8i.m29620d(r8iVar, y3dVar);
            float fM29619c = m8i.m29619c(r8iVar, y3dVar);
            if (function5 != null) {
                fM29620d = RangesKt.coerceAtLeast(fM29620d - ntl.f64411c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
            float f2 = fM29620d;
            if (function6 != null) {
                fM29619c = RangesKt.coerceAtLeast(fM29619c - ntl.f64411c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
            q4g q4gVarM29626j = m8i.m29626j(n4gVar, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fM29619c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
            weaVar.m38031e0(1117999747);
            if (function4 != null) {
                function8 = function4;
                function8.invoke(d4d.m17892b(n4gVar, "Hint").then(q4gVarM29626j), weaVar, Integer.valueOf((i3 >> 6) & 112));
            } else {
                function8 = function4;
            }
            boolean z7 = false;
            weaVar.m38058s(false);
            weaVar.m38031e0(1118006683);
            sm2 sm2Var2 = C8055du.f24953a;
            if (function3 != null) {
                q4g q4gVarThen3 = d4d.m17892b(n4gVar, "Label").then(q4gVarM29626j);
                m4f m4fVarM37879c3 = w83.m37879c(sm2Var2, false);
                int iHashCode4 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n4 = weaVar.m38048n();
                q4g q4gVarM35839c4 = t85.m35839c(weaVar, q4gVarThen3);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c3, a85Var);
                uat.m36534b(weaVar, mhjVarM38048n4, a85Var2);
                if (weaVar.f94544T || !Intrinsics.areEqual(weaVar.m38014P(), Integer.valueOf(iHashCode4))) {
                    weaVar.m38053p0(Integer.valueOf(iHashCode4));
                    weaVar.m38024b(Integer.valueOf(iHashCode4), a85Var3);
                }
                uat.m36534b(weaVar, q4gVarM35839c4, a85Var4);
                z = true;
                AbstractC8043d2.m17810q((i3 >> 6) & 14, function3, weaVar, true);
                z7 = false;
            } else {
                z = true;
            }
            weaVar.m38058s(z7);
            q4g q4gVarThen4 = d4d.m17892b(n4gVar, "TextField").then(q4gVarM29626j);
            m4f m4fVarM37879c4 = w83.m37879c(sm2Var2, z);
            int iHashCode5 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n5 = weaVar.m38048n();
            q4g q4gVarM35839c5 = t85.m35839c(weaVar, q4gVarThen4);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c4, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n5, a85Var2);
            if (weaVar.f94544T || !Intrinsics.areEqual(weaVar.m38014P(), Integer.valueOf(iHashCode5))) {
                weaVar.m38053p0(Integer.valueOf(iHashCode5));
                weaVar.m38024b(Integer.valueOf(iHashCode5), a85Var3);
            }
            uat.m36534b(weaVar, q4gVarM35839c5, a85Var4);
            function9 = function2;
            function9.invoke(weaVar, Integer.valueOf((i3 >> 3) & 14));
            weaVar.m38058s(true);
            weaVar.m38031e0(1118021076);
            if (function7 != null) {
                q4g q4gVarM17892b = d4d.m17892b(n4gVar, "Supporting");
                float f3 = ntl.f64410b;
                q4g q4gVarM29621e = m8i.m29621e(q4gVarM17892b, new v8i(f3, ntl.f64412d, f3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                m4f m4fVarM37879c5 = w83.m37879c(sm2Var2, false);
                int iHashCode6 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n6 = weaVar.m38048n();
                q4g q4gVarM35839c6 = t85.m35839c(weaVar, q4gVarM29621e);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c5, a85Var);
                uat.m36534b(weaVar, mhjVarM38048n6, a85Var2);
                if (weaVar.f94544T || !Intrinsics.areEqual(weaVar.m38014P(), Integer.valueOf(iHashCode6))) {
                    weaVar.m38053p0(Integer.valueOf(iHashCode6));
                    weaVar.m38024b(Integer.valueOf(iHashCode6), a85Var3);
                }
                uat.m36534b(weaVar, q4gVarM35839c6, a85Var4);
                function10 = function7;
                z2 = true;
                AbstractC8043d2.m17810q((i3 >> 27) & 14, function10, weaVar, true);
            } else {
                function10 = function7;
                z2 = true;
            }
            weaVar.m38058s(false);
            weaVar.m38058s(z2);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rtl rtlVar = new rtl();
            rtlVar.f79078c = q4gVar;
            rtlVar.f79079d = function9;
            rtlVar.f79080e = function3;
            rtlVar.f79081f = function8;
            rtlVar.f79082g = function5;
            rtlVar.f79083h = function6;
            rtlVar.f79084i = f;
            rtlVar.f79085j = k55Var;
            rtlVar.f79086k = function10;
            rtlVar.f79087l = r8iVar;
            rtlVar.f79088m = i;
            c9lVarM38062v.f8659d = rtlVar;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final int m36911c(int i, boolean z, int i2, int i3, int i4, int i5, int i6, long j, float f, r8i r8iVar) {
        float f2 = 4.0f * f;
        float fMo47638calculateTopPaddingD9Ej5fM = r8iVar.mo47638calculateTopPaddingD9Ej5fM() * f;
        float fMo47635calculateBottomPaddingD9Ej5fM = r8iVar.mo47635calculateBottomPaddingD9Ej5fM() * f;
        int iMax = Math.max(i, i5);
        return Math.max(ph5.m33090j(j), Math.max(i3, Math.max(i4, MathKt.roundToInt(z ? i2 + f2 + iMax + fMo47635calculateBottomPaddingD9Ej5fM : fMo47638calculateTopPaddingD9Ej5fM + iMax + fMo47635calculateBottomPaddingD9Ej5fM))) + i6);
    }
}
