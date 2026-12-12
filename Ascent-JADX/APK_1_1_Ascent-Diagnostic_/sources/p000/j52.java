package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.ULong;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lj52;", "Lx4g;", "Ls52;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class j52 extends x4g {

    /* JADX INFO: renamed from: c */
    public final long f44058c;

    /* JADX INFO: renamed from: d */
    public final uf3 f44059d;

    /* JADX INFO: renamed from: e */
    public final fun f44060e;

    public j52(long j, stn stnVar, fun funVar, int i) {
        j = (i & 1) != 0 ? mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u) : j;
        stnVar = (i & 2) != 0 ? null : stnVar;
        this.f44058c = j;
        this.f44059d = stnVar;
        this.f44060e = funVar;
    }

    @Override // p000.x4g
    public final p4g create() {
        s52 s52Var = new s52();
        s52Var.f82227c = this.f44058c;
        s52Var.f82228d = this.f44059d;
        s52Var.f82229e = 1.0f;
        s52Var.f82230f = this.f44060e;
        s52Var.f82231g = 9205357640488583168L;
        return s52Var;
    }

    public final boolean equals(Object obj) {
        j52 j52Var = obj instanceof j52 ? (j52) obj : null;
        return j52Var != null && ULong.m47916equalsimpl0(this.f44058c, j52Var.f44058c) && Intrinsics.areEqual(this.f44059d, j52Var.f44059d) && Intrinsics.areEqual(this.f44060e, j52Var.f44060e);
    }

    public final int hashCode() {
        int iM47917hashCodeimpl = ULong.m47917hashCodeimpl(this.f44058c) * 31;
        uf3 uf3Var = this.f44059d;
        return this.f44060e.hashCode() + ((((iM47917hashCodeimpl + (uf3Var != null ? uf3Var.hashCode() : 0)) * 31) + 1065353216) * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        s52 s52Var = (s52) p4gVar;
        s52Var.f82227c = this.f44058c;
        s52Var.f82228d = this.f44059d;
        s52Var.f82229e = 1.0f;
        fun funVar = s52Var.f82230f;
        fun funVar2 = this.f44060e;
        if (!Intrinsics.areEqual(funVar, funVar2)) {
            s52Var.f82230f = funVar2;
            t27.m35717g(s52Var).m36406H();
        }
        yy7.m46370a(s52Var);
    }
}
