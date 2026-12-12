package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ULong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class kpd {
    /* JADX INFO: renamed from: a */
    public static final void m28345a(nbd nbdVar, wmd wmdVar, boolean z, Function0 function0, qmd qmdVar, q4g q4gVar, rmd rmdVar, lmd lmdVar, ind indVar, long j, Function3 function3, y85 y85Var, int i) {
        int i2;
        wmd wmdVar2;
        boolean z2;
        Function0 function1;
        qmd qmdVar2;
        q4g q4gVar2;
        q4g q4gVar3;
        boolean z3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1131171317);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(nbdVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(wmdVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38036h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function0) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38034g(qmdVar) ? 16384 : 8192;
        }
        int i3 = i2 | Archive.FORMAT_TAR;
        if ((1572864 & i) == 0) {
            i3 |= weaVar.m38030e(rmdVar == null ? -1 : rmdVar.ordinal()) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i3 |= weaVar.m38030e(lmdVar != null ? lmdVar.ordinal() : -1) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= weaVar.m38034g(indVar) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i3 |= weaVar.m38032f(j) ? 536870912 : 268435456;
        }
        if (weaVar.m38016U(i3 & 1, ((i3 & 306783379) == 306783378 && ((weaVar.m38038i(function3) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            weaVar.m38021Z();
            int i4 = i & 1;
            q4g q4gVarM28662b = n4g.f62469c;
            if (i4 == 0 || weaVar.m38000B()) {
                q4gVar3 = q4gVarM28662b;
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar;
            }
            weaVar.m38060t();
            q4g q4gVarM30556a = nbd.m30556a(nbdVar, q4gVar3, 7);
            if (z && !ULong.m47916equalsimpl0(j, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u))) {
                q4gVarM28662b = l52.m28662b(q4gVarM28662b, j, xal.f97289a);
            }
            q4g q4gVarThen = q4gVarM30556a.then(q4gVarM28662b);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int i5 = i3;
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
            int iOrdinal = rmdVar.ordinal();
            if (iOrdinal == 0) {
                weaVar.m38031e0(1648299406);
                int i6 = i5 >> 12;
                rns.m34660b(wmdVar, z, function0, lmdVar, indVar, qmdVar, null, weaVar, ((i5 >> 3) & 1022) | (i6 & 7168) | (57344 & i6) | (458752 & (i5 << 3)));
                wmdVar2 = wmdVar;
                z3 = false;
                weaVar.m38058s(false);
            } else {
                if (iOrdinal != 1) {
                    throw u3a.m36360w(weaVar, 1648297800, false);
                }
                weaVar.m38031e0(1648308330);
                int i7 = i5 >> 12;
                ddl.m18177b(wmdVar, z, function0, lmdVar, indVar, qmdVar, null, weaVar, ((i5 >> 3) & 1022) | (i7 & 7168) | (57344 & i7) | (458752 & (i5 << 3)));
                z3 = false;
                weaVar.m38058s(false);
                wmdVar2 = wmdVar;
            }
            boolean z4 = (!z || function3 == null) ? z3 : true;
            ol8 ol8VarM22350e = hl8.m22350e(vn0.m37386d(1.0f, 400.0f, null, 4), null, 14);
            vs8 vs8VarM22357l = hl8.m22357l(vn0.m37386d(1.0f, 400.0f, null, 4), null, 14);
            ipd ipdVar = new ipd();
            ipdVar.f42844c = function3;
            ipdVar.f42845d = wmdVar2;
            function1 = function0;
            qmdVar2 = qmdVar;
            q4g q4gVar4 = q4gVar3;
            z2 = z;
            pm0.m33163d(z4, null, ol8VarM22350e, vs8VarM22357l, null, l55.m28694c(438104793, ipdVar, weaVar), weaVar, 1600518, 18);
            weaVar = weaVar;
            weaVar.m38058s(true);
            q4gVar2 = q4gVar4;
        } else {
            wmdVar2 = wmdVar;
            z2 = z;
            function1 = function0;
            qmdVar2 = qmdVar;
            weaVar.m38019X();
            q4gVar2 = q4gVar;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            jpd jpdVar = new jpd();
            jpdVar.f45661c = nbdVar;
            jpdVar.f45662d = wmdVar2;
            jpdVar.f45663e = z2;
            jpdVar.f45664f = function1;
            jpdVar.f45665g = qmdVar2;
            jpdVar.f45666h = q4gVar2;
            jpdVar.f45667i = rmdVar;
            jpdVar.f45668j = lmdVar;
            jpdVar.f45669k = indVar;
            jpdVar.f45670l = j;
            jpdVar.f45671m = function3;
            jpdVar.f45672n = i;
            c9lVarM38062v.f8659d = jpdVar;
        }
    }
}
