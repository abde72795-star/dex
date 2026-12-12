package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.ULong;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class uwo {
    /* JADX INFO: renamed from: a */
    public static two m36960a(two twoVar, two twoVar2) {
        if (twoVar2 == null) {
            return twoVar;
        }
        acr acrVar = twoVar.f87501n;
        acr acrVar2 = twoVar2.f87501n;
        if (acrVar == null || acrVar2 == null || Intrinsics.areEqual(acrVar, acrVar2)) {
            return twoVar.m36232d(twoVar2);
        }
        List listListOf = CollectionsKt.listOf((Object[]) new acr[]{acrVar, acrVar2});
        Integer numValueOf = 0;
        int size = listListOf.size();
        for (int i = 0; i < size; i++) {
            numValueOf = Integer.valueOf(numValueOf.intValue() | ((acr) listListOf.get(i)).f1934a);
        }
        return twoVar.m36232d(two.m36229a(twoVar2, new acr(numValueOf.intValue()), 61439));
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m36961b(two twoVar, two twoVar2, boolean z) {
        acr acrVar = twoVar.f87501n;
        if (twoVar2 == null) {
            return false;
        }
        acr acrVar2 = twoVar2.f87501n;
        amr amrVar = twoVar2.f87489b;
        if (amrVar.mo916a() != 16 && !ULong.m47916equalsimpl0(twoVar.f87489b.mo916a(), amrVar.mo916a())) {
            return false;
        }
        tz9 tz9Var = twoVar2.f87494g;
        if (tz9Var != null && !Intrinsics.areEqual(twoVar.f87494g, tz9Var)) {
            return false;
        }
        long j = twoVar2.f87490c;
        fsr[] fsrVarArr = dsr.f24804b;
        if ((j & 1095216660480L) != 0 && !dsr.m18628b(twoVar.f87490c, j)) {
            return false;
        }
        c1a c1aVar = twoVar2.f87491d;
        if (c1aVar != null && !Intrinsics.areEqual(twoVar.f87491d, c1aVar)) {
            return false;
        }
        a1a a1aVar = twoVar2.f87492e;
        if (a1aVar != null && !Intrinsics.areEqual(twoVar.f87492e, a1aVar)) {
            return false;
        }
        b1a b1aVar = twoVar2.f87493f;
        if (b1aVar != null && !Intrinsics.areEqual(twoVar.f87493f, b1aVar)) {
            return false;
        }
        String str = twoVar2.f87495h;
        if (str != null && !Intrinsics.areEqual(twoVar.f87495h, str)) {
            return false;
        }
        long j2 = twoVar2.f87496i;
        if ((1095216660480L & j2) != 0 && !dsr.m18628b(twoVar.f87496i, j2)) {
            return false;
        }
        hg2 hg2Var = twoVar2.f87497j;
        if (hg2Var != null && !Intrinsics.areEqual(twoVar.f87497j, hg2Var)) {
            return false;
        }
        bnr bnrVar = twoVar2.f87498k;
        if (bnrVar != null && !Intrinsics.areEqual(twoVar.f87498k, bnrVar)) {
            return false;
        }
        z8e z8eVar = twoVar2.f87499l;
        if (z8eVar != null && !Intrinsics.areEqual(twoVar.f87499l, z8eVar)) {
            return false;
        }
        long j3 = twoVar2.f87500m;
        if (j3 != 16 && !ULong.m47916equalsimpl0(twoVar.f87500m, j3)) {
            return false;
        }
        if (z) {
            if (acrVar2 != null && !Intrinsics.areEqual(acrVar, acrVar2)) {
                return false;
            }
        } else if (acrVar2 != null) {
            if (acrVar == null) {
                return false;
            }
            if (acrVar != null && !acrVar.m593a(acrVar2) && !acrVar2.m593a(acrVar)) {
                return false;
            }
        }
        vtn vtnVar = twoVar2.f87502o;
        return vtnVar == null || Intrinsics.areEqual(twoVar.f87502o, vtnVar);
    }

    /* JADX INFO: renamed from: c */
    public static final two m36962c(two twoVar, two twoVar2) {
        acr acrVar;
        acr acrVar2 = twoVar.f87501n;
        if (twoVar2 == null) {
            return twoVar;
        }
        acr acrVar3 = twoVar2.f87501n;
        long jM30178a = twoVar2.f87489b.mo916a() != 16 ? mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u) : twoVar.f87489b.mo916a();
        tz9 tz9Var = twoVar2.f87494g != null ? null : twoVar.f87494g;
        long j = twoVar2.f87490c;
        fsr[] fsrVarArr = dsr.f24804b;
        long jM17432a = (j & 1095216660480L) == 0 ? twoVar.f87490c : csr.m17432a();
        c1a c1aVar = twoVar2.f87491d != null ? null : twoVar.f87491d;
        a1a a1aVar = twoVar2.f87492e != null ? null : twoVar.f87492e;
        b1a b1aVar = twoVar2.f87493f != null ? null : twoVar.f87493f;
        String str = twoVar2.f87495h != null ? null : twoVar.f87495h;
        long j2 = jM17432a;
        long jM17432a2 = (twoVar2.f87496i & 1095216660480L) == 0 ? twoVar.f87496i : csr.m17432a();
        hg2 hg2Var = twoVar2.f87497j != null ? null : twoVar.f87497j;
        bnr bnrVar = twoVar2.f87498k != null ? null : twoVar.f87498k;
        z8e z8eVar = twoVar2.f87499l != null ? null : twoVar.f87499l;
        long jM30178a2 = twoVar2.f87500m != 16 ? mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u) : twoVar.f87500m;
        if (acrVar3 == null) {
            acrVar = acrVar2;
        } else if (Intrinsics.areEqual(acrVar3, acrVar2)) {
            acrVar = null;
        } else {
            if (acrVar2 != null && acrVar2.m593a(acrVar3)) {
                boolean zAreEqual = Intrinsics.areEqual(acrVar2, acrVar3);
                acr acrVar4 = acr.f1931b;
                if (!zAreEqual && acrVar2.m593a(acrVar3)) {
                    acrVar2 = acrVar3.f1934a == 2 ? acr.f1932c : acr.f1933d;
                } else {
                    acrVar2 = acrVar4;
                }
            }
            acrVar = acrVar2;
        }
        return new two(jM30178a, j2, c1aVar, a1aVar, b1aVar, tz9Var, str, jM17432a2, hg2Var, bnrVar, z8eVar, jM30178a2, acrVar, twoVar2.f87502o != null ? null : twoVar.f87502o, ArchiveEntry.AE_IFSOCK);
    }
}
