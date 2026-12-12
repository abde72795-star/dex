package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class pmd {
    /* JADX INFO: renamed from: a */
    public static final void m33172a(List list, qmd qmdVar, q4g q4gVar, rmd rmdVar, lmd lmdVar, eod eodVar, zmd zmdVar, ind indVar, xmd xmdVar, r8i r8iVar, jhd jhdVar, Function1 function1, Function1 function2, Function1 function3, z6i z6iVar, y85 y85Var, int i, int i2, int i3) {
        int i4;
        int i5;
        int i6;
        List list2;
        q4g q4gVar2;
        rmd rmdVar2;
        lmd lmdVar2;
        r8i r8iVar2;
        jhd jhdVar2;
        Function1 function4;
        Function1 function5;
        Function1 function6;
        z6i z6iVar2;
        wea weaVar;
        rmd rmdVar3;
        Object k55Var;
        eod eodVar2 = eodVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-674241070);
        if ((i & 6) == 0) {
            i4 = i | (weaVar2.m38034g(list) ? 4 : 2);
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= weaVar2.m38034g(qmdVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= weaVar2.m38034g(q4gVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= weaVar2.m38030e(rmdVar == null ? -1 : rmdVar.ordinal()) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar2.m38030e(lmdVar == null ? -1 : lmdVar.ordinal()) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i4 |= weaVar2.m38030e(eodVar2.ordinal()) ? Archive.FORMAT_SHAR : 65536;
        }
        int i7 = i & 1572864;
        int i8 = Archive.FORMAT_MTREE;
        if (i7 == 0) {
            i4 |= weaVar2.m38030e(zmdVar != null ? zmdVar.ordinal() : -1) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i4 |= weaVar2.m38034g(indVar) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i4 |= weaVar2.m38034g(xmdVar) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i4 |= weaVar2.m38034g(r8iVar) ? 536870912 : 268435456;
        }
        int i9 = i4;
        if ((i2 & 6) == 0) {
            i5 = i2 | (weaVar2.m38034g(jhdVar) ? 4 : 2);
        } else {
            i5 = i2;
        }
        int i10 = i5 | 48;
        if ((i2 & 384) == 0) {
            i10 |= weaVar2.m38038i(null) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i10 |= weaVar2.m38038i(null) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i10 |= weaVar2.m38038i(null) ? 16384 : 8192;
        }
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            i10 |= weaVar2.m38038i(null) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((i2 & 1572864) == 0) {
            if (weaVar2.m38038i(function1)) {
                i8 = 1048576;
            }
            i10 |= i8;
        }
        if ((i2 & 12582912) == 0) {
            i10 |= weaVar2.m38038i(function2) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i10 |= weaVar2.m38038i(null) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i10 |= weaVar2.m38038i(function3) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i6 = i3 | (weaVar2.m38034g(z6iVar) ? 4 : 2);
        } else {
            i6 = i3;
        }
        if (weaVar2.m38016U(i9 & 1, ((i9 & 306783379) == 306783378 && (i10 & 306783379) == 306783378 && (i6 & 3) == 2) ? false : true)) {
            weaVar2.m38021Z();
            if ((i & 1) != 0 && !weaVar2.m38000B()) {
                weaVar2.m38019X();
            }
            weaVar2.m38060t();
            int i11 = i10 & 1879048192;
            boolean z = ((i9 & Archive.FORMAT_AR) == 131072) | ((i9 & 7168) == 2048) | ((i9 & 112) == 32) | ((i9 & 3670016) == 1048576) | ((((i9 & 234881024) ^ 100663296) > 67108864 && weaVar2.m38034g(xmdVar)) || (i9 & 100663296) == 67108864) | ((i10 & 234881024) == 67108864) | (i11 == 536870912);
            Object objM38014P = weaVar2.m38014P();
            if (z || objM38014P == x85.f97140a) {
                if (eodVar2 != eod.f27408c) {
                    rmdVar3 = rmdVar;
                    k55Var = null;
                } else {
                    mmd mmdVar = new mmd();
                    rmdVar3 = rmdVar;
                    mmdVar.f60912c = rmdVar3;
                    mmdVar.f60913d = qmdVar;
                    mmdVar.f60914e = zmdVar;
                    mmdVar.f60915f = xmdVar;
                    mmdVar.f60916g = function3;
                    k55Var = new k55(1531918000, mmdVar, true);
                }
                weaVar2.m38053p0(k55Var);
            } else {
                i11 = i11;
                k55Var = objM38014P;
                rmdVar3 = rmdVar;
            }
            long jM19527a = emc.m19527a(qmdVar.f75452a.f65049b, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u));
            nmd nmdVar = new nmd();
            nmdVar.f63776c = qmdVar;
            nmdVar.f63777d = rmdVar3;
            nmdVar.f63778e = lmdVar;
            nmdVar.f63779f = indVar;
            nmdVar.f63780g = jM19527a;
            nmdVar.f63781h = (Function3) k55Var;
            k55 k55VarM28694c = l55.m28694c(-1106981705, nmdVar, weaVar2);
            int i12 = i10 << 3;
            int i13 = ((i9 << 3) & 3670016) | (i9 & 14) | 48 | (i9 & 896) | ((i10 << 9) & 7168) | ((i9 >> 15) & 57344) | ((i10 << 12) & Archive.FORMAT_AR) | (29360128 & i12) | (i12 & 234881024) | i11;
            int i14 = ((i10 >> 6) & 1022) | ((i6 << 9) & 7168);
            eodVar2 = eodVar;
            jhdVar2 = jhdVar;
            function4 = function1;
            rmdVar2 = rmdVar3;
            lmdVar2 = lmdVar;
            function6 = function3;
            z6iVar2 = z6iVar;
            r8iVar2 = r8iVar;
            function5 = function2;
            weaVar = weaVar2;
            list2 = list;
            q4gVar2 = q4gVar;
            bpd.m3105b(list2, k55VarM28694c, q4gVar2, jhdVar2, r8iVar2, eodVar2, function4, function5, function6, z6iVar2, weaVar, i13, i14);
        } else {
            list2 = list;
            q4gVar2 = q4gVar;
            rmdVar2 = rmdVar;
            lmdVar2 = lmdVar;
            r8iVar2 = r8iVar;
            jhdVar2 = jhdVar;
            function4 = function1;
            function5 = function2;
            function6 = function3;
            z6iVar2 = z6iVar;
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            omd omdVar = new omd();
            omdVar.f67933c = list2;
            omdVar.f67934d = qmdVar;
            omdVar.f67935e = q4gVar2;
            omdVar.f67936f = rmdVar2;
            omdVar.f67937g = lmdVar2;
            omdVar.f67938h = eodVar2;
            omdVar.f67939i = zmdVar;
            omdVar.f67940j = indVar;
            omdVar.f67941k = xmdVar;
            omdVar.f67942l = r8iVar2;
            omdVar.f67943m = jhdVar2;
            omdVar.f67944n = function4;
            omdVar.f67945o = function5;
            omdVar.f67946p = function6;
            omdVar.f67947q = z6iVar2;
            omdVar.f67948r = i;
            omdVar.f67949s = i2;
            omdVar.f67950t = i3;
            c9lVarM38062v.f8659d = omdVar;
        }
    }
}
