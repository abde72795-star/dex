package p000;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class woo {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m38461a(k55 k55Var, Function2 function2, Function2 function3, irr irrVar, long j, long j2, y85 y85Var, int i) {
        Function2 function4;
        Function2 function5;
        byte b;
        boolean z;
        boolean z2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-321841045);
        int i2 = i | (weaVar.m38038i(k55Var) ? 4 : 2) | (weaVar.m38038i(function2) ? 32 : 16) | (weaVar.m38038i(function3) ? 256 : 128) | (weaVar.m38034g(irrVar) ? 2048 : 1024) | (weaVar.m38032f(j) ? 16384 : 8192) | (weaVar.m38032f(j2) ? Archive.FORMAT_SHAR : 65536);
        if (weaVar.m38016U(i2 & 1, (74899 & i2) != 74898)) {
            float f = function3 == null ? 8.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM29626j = m8i.m29626j(n4gVar, 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new voo();
                weaVar.m38053p0(objM38014P);
            }
            m4f m4fVar = (m4f) objM38014P;
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29626j);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            boolean z3 = weaVar.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z3) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar, m4fVar, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf, a85Var3);
            uat.m36533a(weaVar);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
            q4g q4gVarM29624h = m8i.m29624h(d4d.m17892b(n4gVar, "text"), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 6.0f, 1);
            sm2 sm2Var = C8055du.f24953a;
            m4f m4fVarM37879c = w83.m37879c(sm2Var, false);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM29624h);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
            dm4.m18447t(i2 & 14, k55Var, weaVar, true);
            if (function2 != null) {
                weaVar.m38031e0(989211000);
                q4g q4gVarM17892b = d4d.m17892b(n4gVar, HandleInvocationsFromAdViewer.KEY_ACTION);
                m4f m4fVarM37879c2 = w83.m37879c(sm2Var, false);
                int iHashCode3 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n3 = weaVar.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarM17892b);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c2, a85Var);
                uat.m36534b(weaVar, mhjVarM38048n3, a85Var2);
                dm4.m18448u(iHashCode3, weaVar, a85Var3, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c3, a85Var4);
                function4 = function2;
                ha5.m22060b(new mkk[]{ak5.f2560a.mo20295a(zs4.m46942a(j)), kor.f48294a.mo20295a(irrVar)}, function4, weaVar, i2 & 112);
                weaVar.m38058s(true);
                z = false;
                weaVar.m38058s(false);
            } else {
                function4 = function2;
                z = false;
                weaVar.m38031e0(989526208);
                weaVar.m38058s(false);
            }
            if (function3 != null) {
                weaVar.m38031e0(989574568);
                q4g q4gVarM17892b2 = d4d.m17892b(n4gVar, "dismissAction");
                m4f m4fVarM37879c3 = w83.m37879c(sm2Var, z);
                int iHashCode4 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n4 = weaVar.m38048n();
                q4g q4gVarM35839c4 = t85.m35839c(weaVar, q4gVarM17892b2);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVarM37879c3, a85Var);
                uat.m36534b(weaVar, mhjVarM38048n4, a85Var2);
                dm4.m18448u(iHashCode4, weaVar, a85Var3, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c4, a85Var4);
                function5 = function3;
                ha5.m22059a(ak5.f2560a.mo20295a(zs4.m46942a(j2)), function5, weaVar, ((i2 >> 3) & 112) | 8);
                z2 = true;
                weaVar.m38058s(true);
                weaVar.m38058s(false);
            } else {
                function5 = function3;
                z2 = true;
                weaVar.m38031e0(989843648);
                weaVar.m38058s(z);
            }
            weaVar.m38058s(z2);
            b = z2;
        } else {
            function4 = function2;
            function5 = function3;
            b = 1;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            loo looVar = new loo(b);
            looVar.f58340d = k55Var;
            looVar.f58341e = function4;
            looVar.f58342f = function5;
            looVar.f58343g = irrVar;
            looVar.f58344h = j;
            looVar.f58345i = j2;
            c9lVarM38062v.f8659d = looVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m38462b(q4g q4gVar, Function2 function2, Function2 function3, fun funVar, long j, long j2, long j3, long j4, k55 k55Var, y85 y85Var, int i) {
        int i2;
        q4g q4gVar2;
        fun funVar2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1218779924);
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
            i2 |= weaVar2.m38036h(false) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar2.m38034g(funVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar2.m38032f(j) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar2.m38032f(j2) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((i & 12582912) == 0) {
            i2 |= weaVar2.m38032f(j3) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= weaVar2.m38032f(j4) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= weaVar2.m38038i(k55Var) ? 536870912 : 268435456;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 306783379) != 306783378)) {
            weaVar2.m38021Z();
            if ((i & 1) != 0 && !weaVar2.m38000B()) {
                weaVar2.m38019X();
            }
            weaVar2.m38060t();
            soo sooVar = new soo();
            sooVar.f83521c = function2;
            sooVar.f83522d = k55Var;
            sooVar.f83523e = function3;
            sooVar.f83524f = j3;
            sooVar.f83525g = j4;
            k55 k55VarM28694c = l55.m28694c(-1343524879, sooVar, weaVar2);
            int i3 = (i2 & 14) | 12582912;
            int i4 = i2 >> 9;
            int i5 = (i4 & 896) | i3 | (i4 & 112) | (i4 & 7168);
            funVar2 = funVar;
            weaVar = weaVar2;
            q4gVar2 = q4gVar;
            npp.m30871a(q4gVar2, funVar2, j, j2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 6.0f, null, k55VarM28694c, weaVar, i5, 80);
        } else {
            q4gVar2 = q4gVar;
            funVar2 = funVar;
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            too tooVar = new too();
            tooVar.f86835c = q4gVar2;
            tooVar.f86836d = function2;
            tooVar.f86837e = function3;
            tooVar.f86838f = funVar2;
            tooVar.f86839g = j;
            tooVar.f86840h = j2;
            tooVar.f86841i = j3;
            tooVar.f86842j = j4;
            tooVar.f86843k = k55Var;
            tooVar.f86844l = i;
            c9lVarM38062v.f8659d = tooVar;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m38463c(goo gooVar, q4g q4gVar, fun funVar, long j, long j2, long j3, long j4, long j5, y85 y85Var, int i) {
        int i2;
        q4g q4gVar2;
        fun funVar2;
        long j6;
        long j7;
        long j8;
        long j9;
        long j10;
        long jM21696e;
        long jM21696e2;
        long jM21696e3;
        long jM21696e4;
        q4g q4gVar3;
        int i3;
        long j11;
        k55 k55VarM28694c;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(274621471);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(gooVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 432;
        if ((i & 3072) == 0) {
            i4 = i2 | 1456;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= 65536;
        }
        if ((1572864 & i) == 0) {
            i4 |= Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i4 |= 4194304;
        }
        if ((100663296 & i) == 0) {
            i4 |= 33554432;
        }
        byte b = 0;
        if (weaVar.m38016U(i4 & 1, (38347923 & i4) != 38347922)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                fun funVarM36196b = tvn.m36196b(weaVar, 4);
                jM21696e = gv4.m21696e(weaVar, 5);
                jM21696e2 = gv4.m21696e(weaVar, 3);
                long jM21696e5 = gv4.m21696e(weaVar, 4);
                jM21696e3 = gv4.m21696e(weaVar, 4);
                jM21696e4 = gv4.m21696e(weaVar, 3);
                funVar2 = funVarM36196b;
                q4gVar3 = n4g.f62469c;
                i3 = i4 & (-268434433);
                j11 = jM21696e5;
            } else {
                weaVar.m38019X();
                funVar2 = funVar;
                jM21696e = j;
                jM21696e2 = j2;
                j11 = j3;
                jM21696e3 = j4;
                jM21696e4 = j5;
                i3 = i4 & (-268434433);
                q4gVar3 = q4gVar;
            }
            weaVar.m38060t();
            String str = gooVar.f33062a.f35883b;
            k55 k55VarM28694c2 = null;
            if (str != null) {
                weaVar.m38031e0(-663827885);
                koo kooVar = new koo();
                kooVar.f48291c = j11;
                kooVar.f48292d = gooVar;
                kooVar.f48293e = str;
                k55VarM28694c = l55.m28694c(-1378313599, kooVar, weaVar);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-663528921);
                weaVar.m38058s(false);
                k55VarM28694c = null;
            }
            if (gooVar.f33062a.f35884c) {
                weaVar.m38031e0(-663362203);
                ooo oooVar = new ooo(b);
                oooVar.f68151d = gooVar;
                k55VarM28694c2 = l55.m28694c(-1812633777, oooVar, weaVar);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-662527001);
                weaVar.m38058s(false);
            }
            q4g q4gVarM29622f = m8i.m29622f(q4gVar3, 12.0f);
            ooo oooVar2 = new ooo((byte) 1);
            oooVar2.f68151d = gooVar;
            long j12 = j11;
            k55 k55Var = k55VarM28694c;
            j6 = jM21696e;
            j7 = jM21696e2;
            j9 = jM21696e3;
            j10 = jM21696e4;
            m38462b(q4gVarM29622f, k55Var, k55VarM28694c2, funVar2, j6, j7, j9, j10, l55.m28694c(-1266389126, oooVar2, weaVar), weaVar, ((i3 << 3) & 7168) | 805306368);
            j8 = j12;
            q4gVar2 = q4gVar3;
        } else {
            weaVar.m38019X();
            q4gVar2 = q4gVar;
            funVar2 = funVar;
            j6 = j;
            j7 = j2;
            j8 = j3;
            j9 = j4;
            j10 = j5;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            poo pooVar = new poo();
            pooVar.f72830c = gooVar;
            pooVar.f72831d = q4gVar2;
            pooVar.f72832e = funVar2;
            pooVar.f72833f = j6;
            pooVar.f72834g = j7;
            pooVar.f72835h = j8;
            pooVar.f72836i = j9;
            pooVar.f72837j = j10;
            pooVar.f72838k = i;
            c9lVarM38062v.f8659d = pooVar;
        }
    }
}
