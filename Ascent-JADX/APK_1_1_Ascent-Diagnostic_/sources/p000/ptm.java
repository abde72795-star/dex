package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lptm;", "Lx4g;", "Leum;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class ptm extends x4g {

    /* JADX INFO: renamed from: c */
    public fum f73393c;

    /* JADX INFO: renamed from: d */
    public k2i f73394d;

    /* JADX INFO: renamed from: e */
    public boolean f73395e;

    /* JADX INFO: renamed from: f */
    public boolean f73396f;

    /* JADX INFO: renamed from: g */
    public uig f73397g;

    @Override // p000.x4g
    public final p4g create() {
        fum fumVar = this.f73393c;
        return new eum(null, null, this.f73397g, this.f73394d, null, fumVar, this.f73395e, this.f73396f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ptm)) {
            return false;
        }
        ptm ptmVar = (ptm) obj;
        return Intrinsics.areEqual(this.f73393c, ptmVar.f73393c) && this.f73394d == ptmVar.f73394d && Intrinsics.areEqual((Object) null, (Object) null) && this.f73395e == ptmVar.f73395e && this.f73396f == ptmVar.f73396f && Intrinsics.areEqual((Object) null, (Object) null) && Intrinsics.areEqual(this.f73397g, ptmVar.f73397g) && Intrinsics.areEqual((Object) null, (Object) null);
    }

    public final int hashCode() {
        int iM18430c = dm4.m18430c(dm4.m18430c((this.f73394d.hashCode() + (this.f73393c.hashCode() * 31)) * 961, 31, this.f73395e), 961, this.f73396f);
        uig uigVar = this.f73397g;
        return (iM18430c + (uigVar != null ? uigVar.hashCode() : 0)) * 31;
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "scrollable";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(this.f73394d, "orientation");
        sjtVar.m35354a(this.f73393c, "state");
        sjtVar.m35354a(null, "overscrollEffect");
        sjtVar.m35354a(Boolean.valueOf(this.f73395e), "enabled");
        sjtVar.m35354a(Boolean.valueOf(this.f73396f), "reverseDirection");
        sjtVar.m35354a(null, "flingBehavior");
        sjtVar.m35354a(this.f73397g, "interactionSource");
        sjtVar.m35354a(null, "bringIntoViewSpec");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        fum fumVar = this.f73393c;
        ((eum) p4gVar).m19848g1(null, null, this.f73397g, this.f73394d, null, fumVar, this.f73395e, this.f73396f);
    }
}
