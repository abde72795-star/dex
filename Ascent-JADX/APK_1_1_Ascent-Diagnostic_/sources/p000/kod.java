package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class kod {
    /* JADX INFO: renamed from: a */
    public static final void m27326a(qmd qmdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1339254271);
        int i2 = i | (weaVar.m38034g(qmdVar) ? 4 : 2);
        byte b = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            WeakHashMap weakHashMap = bru.f7272w;
            q4g q4gVarM36073a = to4.m36073a(hjo.m22309n(m8i.m29626j(dru.m18607c(n4g.f62469c, cru.m17381c(cru.m17382d(aru.m1987a(weaVar).f7279g, aru.m1987a(weaVar).f7274b), 16)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 16.0f, 5), 32.0f, 4.0f), i9m.m22932b(2.0f));
            weaVar.m38031e0(1466862500);
            long jM46944c = qmdVar.f75452a.f65060m;
            if (jM46944c == 16) {
                jM46944c = zs4.m46944c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119050A, 0.5f);
            }
            weaVar.m38058s(false);
            w83.m37877a(l52.m28662b(q4gVarM36073a, jM46944c, xal.f97289a), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            god godVar = new god(b);
            godVar.f33043d = qmdVar;
            c9lVarM38062v.f8659d = godVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m27327b(wmd wmdVar, Function0 function0, qmd qmdVar, q4g q4gVar, zmd zmdVar, xmd xmdVar, x2o x2oVar, Function2 function2, Function2 function3, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        q4g q4gVar2;
        Function2 function4;
        Function2 function5;
        Function2 function2M28694c;
        int i3;
        q4g q4gVar3;
        Function0 function1 = function0;
        x2o x2oVar2 = x2oVar;
        o17 o17Var = qmdVar.f75452a;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1907609118);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(wmdVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38034g(qmdVar) ? 256 : 128;
        }
        int i4 = i2 | 3072;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar2.m38030e(zmdVar == null ? -1 : zmdVar.ordinal()) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= weaVar2.m38034g(xmdVar) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i4 |= weaVar2.m38034g(x2oVar2) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i4 |= 4194304;
        }
        int i5 = i4 | 100663296;
        if ((805306368 & i) == 0) {
            i5 |= weaVar2.m38038i(null) ? 536870912 : 268435456;
        }
        byte b = 0;
        if (weaVar2.m38016U(i5 & 1, (306783379 & i5) != 306783378)) {
            weaVar2.m38021Z();
            if ((i & 1) == 0 || weaVar2.m38000B()) {
                fod fodVar = new fod();
                god godVar = new god(b);
                godVar.f33043d = qmdVar;
                function2M28694c = l55.m28694c(-68067672, godVar, weaVar2);
                i3 = i5 & (-29360129);
                q4gVar3 = n4g.f62469c;
                function4 = fodVar;
            } else {
                weaVar2.m38019X();
                function2M28694c = function3;
                i3 = i5 & (-29360129);
                q4gVar3 = q4gVar;
                function4 = function2;
            }
            weaVar2.m38060t();
            WeakHashMap weakHashMap = bru.f7272w;
            q4g q4gVarM18607c = dru.m18607c(q4gVar3, cru.m17381c(cru.m17382d(aru.m1987a(weaVar2).f7279g, aru.m1987a(weaVar2).f7274b), 15));
            fun g9mVar = qmdVar.f75455d.f76767a;
            int i6 = i3 >> 15;
            weaVar2.m38031e0(-1311597361);
            if (g9mVar instanceof g9m) {
                float fMo19014z0 = ((m47) weaVar2.m38042k(ra5.f77500f)).mo19014z0(32.0f);
                boolean zM38028d = ((((i6 & 112) ^ 48) > 32 && weaVar2.m38034g(x2oVar2)) || (i6 & 48) == 32) | weaVar2.m38028d(fMo19014z0);
                Object objM38014P = weaVar2.m38014P();
                if (zM38028d || objM38014P == x85.f97140a) {
                    jod jodVar = new jod();
                    jodVar.f45587c = fMo19014z0;
                    jodVar.f45588d = x2oVar2;
                    objM38014P = rro.m34745a(jodVar);
                    weaVar2.m38053p0(objM38014P);
                }
                f7p f7pVar = (f7p) objM38014P;
                if (((Number) f7pVar.getValue()).floatValue() < 1.0f) {
                    g9m g9mVar2 = (g9m) g9mVar;
                    g9mVar = new g9m(new hmm(g9mVar2.f43249a, ((Number) f7pVar.getValue()).floatValue()), new hmm(g9mVar2.f43250b, ((Number) f7pVar.getValue()).floatValue()), g9mVar2.f43251c, g9mVar2.f43252d);
                }
                weaVar2.m38058s(false);
            } else {
                weaVar2.m38058s(false);
                q4gVar3 = q4gVar3;
            }
            fun funVar = g9mVar;
            weaVar2.m38031e0(-738640965);
            long j = o17Var.f65058k;
            if (j == 16) {
                j = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119056G;
            }
            weaVar2.m38058s(false);
            weaVar2.m38031e0(-738637296);
            long j2 = j;
            long j3 = o17Var.f65050c;
            if (j3 == 16) {
                j3 = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119108q;
            }
            weaVar2.m38058s(false);
            weaVar2.m38031e0(-738634177);
            long j4 = j3;
            long jM46944c = o17Var.f65057j;
            if (jM46944c == 16) {
                jM46944c = zs4.m46944c(((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119052C, 0.4f);
            }
            weaVar2.m38058s(false);
            hod hodVar = new hod();
            hodVar.f35836c = wmdVar;
            hodVar.f35837d = zmdVar;
            hodVar.f35838e = qmdVar;
            hodVar.f35839f = xmdVar;
            function5 = function2M28694c;
            weaVar = weaVar2;
            function1 = function0;
            q0g.m33601a(function1, q4gVarM18607c, x2oVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, funVar, j2, j4, jM46944c, function5, function4, null, l55.m28694c(1369378812, hodVar, weaVar2), weaVar, ((i3 >> 3) & 14) | ((i3 >> 12) & 896), ((i3 >> 24) & 14) | 3072);
            x2oVar2 = x2oVar;
            q4gVar2 = q4gVar3;
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
            q4gVar2 = q4gVar;
            function4 = function2;
            function5 = function3;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            iod iodVar = new iod();
            iodVar.f42768c = wmdVar;
            iodVar.f42769d = function1;
            iodVar.f42770e = qmdVar;
            iodVar.f42771f = q4gVar2;
            iodVar.f42772g = zmdVar;
            iodVar.f42773h = xmdVar;
            iodVar.f42774i = x2oVar2;
            iodVar.f42775j = function4;
            iodVar.f42776k = function5;
            iodVar.f42777l = i;
            c9lVarM38062v.f8659d = iodVar;
        }
    }
}
