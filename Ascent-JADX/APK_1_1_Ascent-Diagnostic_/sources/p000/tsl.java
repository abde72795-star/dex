package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tsl implements vsl {

    /* JADX INFO: renamed from: b */
    public final String f87141b;

    /* JADX INFO: renamed from: c */
    public final ParcelableSnapshotMutableState f87142c;

    /* JADX INFO: renamed from: d */
    public final ParcelableSnapshotMutableState f87143d;

    /* JADX INFO: renamed from: e */
    public final osl f87144e;

    public tsl(long j, long j2, String str, String str2) {
        this.f87141b = str;
        fsr[] fsrVarArr = dsr.f24804b;
        if ((j & 1095216660480L) == 0 && (1095216660480L & j2) == 0) {
            khv.m27192x("At least one of the width or height should be specified");
            throw null;
        }
        if (dsr.m18630d(j) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && dsr.m18630d(j2) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            khv.m27192x("The width and height should be greater than or equal to 0");
            throw null;
        }
        if (Math.abs(dsr.m18630d(j)) > Float.MAX_VALUE && Math.abs(dsr.m18630d(j2)) > Float.MAX_VALUE) {
            khv.m27192x("The width and height should be finite");
            throw null;
        }
        this.f87142c = zro.m46932b(dsr.m18627a(j));
        this.f87143d = zro.m46932b(dsr.m18627a(j2));
        this.f87144e = new osl((byte) 2);
    }

    @Override // p000.vsl
    /* JADX INFO: renamed from: a */
    public final void mo33397a(az7 az7Var, tor torVar, long j, xsl xslVar, float f, float f2) {
    }

    @Override // p000.vsl
    /* JADX INFO: renamed from: b */
    public final boolean mo33398b() {
        return false;
    }

    @Override // p000.vsl
    /* JADX INFO: renamed from: c */
    public final Function1 mo33399c() {
        return this.f87144e;
    }

    @Override // p000.vsl
    /* JADX INFO: renamed from: d */
    public final cp0 mo33400d(cp0 cp0Var, ful fulVar) {
        fso fsoVar = fulVar.f30674d;
        ero eroVar = fsoVar.f30481e;
        if (!eroVar.f30390c.containsKey(m36136f())) {
            fsoVar.put(m36136f(), new xac(new spj(esr.m19705f(4294967296L, RangesKt.coerceAtLeast(dsr.m18630d(m36137g()), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)), esr.m19705f(4294967296L, RangesKt.coerceAtLeast(dsr.m18630d(m36135e()), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)), 6), new k55(907038366, new ssl(), true)));
        }
        fulVar.f30675e.add(m36136f());
        yac.m39510a(cp0Var, m36136f(), "�");
        return cp0Var;
    }

    /* JADX INFO: renamed from: e */
    public final long m36135e() {
        return ((dsr) this.f87143d.getValue()).f24805a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tsl)) {
            return false;
        }
        tsl tslVar = (tsl) obj;
        return Intrinsics.areEqual(this.f87141b, tslVar.f87141b) && dsr.m18628b(m36137g(), tslVar.m36137g()) && dsr.m18628b(m36135e(), tslVar.m36135e());
    }

    /* JADX INFO: renamed from: f */
    public final String m36136f() {
        StringBuilder sb = new StringBuilder();
        sb.append((Object) this.f87141b);
        sb.append('-');
        sb.append(dsr.m18630d(m36137g()));
        sb.append('-');
        sb.append(dsr.m18630d(m36135e()));
        return sb.toString();
    }

    /* JADX INFO: renamed from: g */
    public final long m36137g() {
        return ((dsr) this.f87142c.getValue()).f24805a;
    }

    public final int hashCode() {
        int iHashCode = this.f87141b.hashCode() * 31;
        long jM36137g = m36137g();
        fsr[] fsrVarArr = dsr.f24804b;
        return Long.hashCode(m36135e()) + pxh.m33551d(iHashCode, 31, jM36137g);
    }
}
