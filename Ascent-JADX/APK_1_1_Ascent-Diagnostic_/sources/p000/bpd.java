package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class bpd {
    /* JADX INFO: renamed from: a */
    public static final void m3104a(List list, String str, Function1 function1, k55 k55Var, q4g q4gVar, jhd jhdVar, r8i r8iVar, eod eodVar, Function1 function2, Function1 function3, Function1 function4, z6i z6iVar, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        q4g q4gVar2;
        jhd jhdVar2;
        r8i r8iVar2 = r8iVar;
        z6i z6iVar2 = z6iVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-279169494);
        if ((i & 6) == 0) {
            i3 = i | (weaVar.m38034g(list) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(k55Var) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i3 |= weaVar.m38034g(jhdVar) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= weaVar.m38034g(r8iVar2) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((i & 12582912) == 0) {
            i3 |= weaVar.m38028d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= weaVar.m38030e(eodVar.ordinal()) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= weaVar.m38038i(function2) ? 536870912 : 268435456;
        }
        int i5 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar.m38038i(function3) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar.m38038i(function4) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar.m38038i(null) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar.m38038i(null) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar.m38038i(null) ? 16384 : 8192;
        }
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            i4 |= weaVar.m38034g(z6iVar2) ? 131072 : 65536;
        }
        int i6 = i4;
        if (weaVar.m38016U(i5 & 1, ((306783379 & i5) == 306783378 && (74899 & i6) == 74898) ? false : true)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            boolean z = (29360128 & i5) == 8388608;
            Object objM38014P = weaVar.m38014P();
            boolean z2 = z;
            w85 w85Var = x85.f97140a;
            if (z2 || objM38014P == w85Var) {
                objM38014P = na1.f62902c;
                weaVar.m38053p0(objM38014P);
            }
            ma1 ma1Var = (ma1) objM38014P;
            boolean z3 = ((i6 & 7168) == 2048) | ((i6 & 896) == 256) | ((i5 & 14) == 4) | ((i5 & 234881024) == 67108864) | ((1879048192 & i5) == 536870912) | ((i6 & 14) == 4) | ((i6 & 112) == 32) | ((i5 & 896) == 256) | ((i5 & 112) == 32) | ((i5 & 7168) == 2048) | ((57344 & i6) == 16384);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (z3 || objM38014P2 == w85Var) {
                uod uodVar = new uod();
                uodVar.f89661c = list;
                uodVar.f89662d = eodVar;
                uodVar.f89663e = function2;
                uodVar.f89664f = function3;
                uodVar.f89665g = function4;
                uodVar.f89666h = function1;
                uodVar.f89667i = str;
                uodVar.f89668j = k55Var;
                weaVar.m38053p0(uodVar);
                obj = uodVar;
            }
            int i7 = ((i6 << 9) & 234881024) | ((i5 >> 12) & 1022);
            jhdVar2 = jhdVar;
            r8iVar2 = r8iVar;
            z6iVar2 = z6iVar;
            q4gVar2 = q4gVar;
            r8d.m34424b(q4gVar2, jhdVar2, r8iVar2, false, ma1Var, null, null, false, z6iVar2, (Function1) obj, weaVar, i7, 232);
        } else {
            q4gVar2 = q4gVar;
            jhdVar2 = jhdVar;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            vod vodVar = new vod();
            vodVar.f92496c = list;
            vodVar.f92497d = str;
            vodVar.f92498e = function1;
            vodVar.f92499f = k55Var;
            vodVar.f92500g = q4gVar2;
            vodVar.f92501h = jhdVar2;
            vodVar.f92502i = r8iVar2;
            vodVar.f92503j = eodVar;
            vodVar.f92504k = function2;
            vodVar.f92505l = function3;
            vodVar.f92506m = function4;
            vodVar.f92507n = z6iVar2;
            vodVar.f92508o = i;
            vodVar.f92509p = i2;
            c9lVarM38062v.f8659d = vodVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m3105b(List list, k55 k55Var, q4g q4gVar, jhd jhdVar, r8i r8iVar, eod eodVar, Function1 function1, Function1 function2, Function1 function3, z6i z6iVar, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        List list2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1936338774);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(list) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(k55Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38034g(jhdVar) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38034g(r8iVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= weaVar.m38028d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= weaVar.m38030e(eodVar.ordinal()) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i3 |= weaVar.m38038i(function1) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= weaVar.m38038i(function2) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i3 |= weaVar.m38038i(function3) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = (weaVar.m38038i(null) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar.m38038i(null) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar.m38038i(null) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar.m38034g(z6iVar) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i3 & 1, ((306783379 & i3) == 306783378 && (i4 & 1171) == 1170) ? false : true)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            Object[] objArr = new Object[0];
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new rod();
                weaVar.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) xfl.m38950d(objArr, (Function0) objM38014P, weaVar, 48);
            String str = (String) ckgVar.getValue();
            boolean zM38034g = weaVar.m38034g(ckgVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (zM38034g || objM38014P2 == w85Var) {
                sod sodVar = new sod();
                sodVar.f83482c = ckgVar;
                weaVar.m38053p0(sodVar);
                obj = sodVar;
            }
            int i5 = i3 << 6;
            int i6 = (i3 & 14) | (i5 & 7168) | (i5 & 57344) | (i5 & Archive.FORMAT_AR) | (i5 & 3670016) | (i5 & 29360128) | (i5 & 234881024) | (i5 & 1879048192);
            int i7 = i4 << 6;
            list2 = list;
            m3104a(list2, str, (Function1) obj, k55Var, q4gVar, jhdVar, r8iVar, eodVar, function1, function2, function3, z6iVar, weaVar, i6, ((i3 >> 24) & 126) | (i7 & 896) | (i7 & 7168) | (i7 & 57344) | (i7 & Archive.FORMAT_AR));
        } else {
            list2 = list;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            tod todVar = new tod();
            todVar.f86796c = list2;
            todVar.f86797d = k55Var;
            todVar.f86798e = q4gVar;
            todVar.f86799f = jhdVar;
            todVar.f86800g = r8iVar;
            todVar.f86801h = eodVar;
            todVar.f86802i = function1;
            todVar.f86803j = function2;
            todVar.f86804k = function3;
            todVar.f86805l = z6iVar;
            todVar.f86806m = i;
            todVar.f86807n = i2;
            c9lVarM38062v.f8659d = todVar;
        }
    }
}
