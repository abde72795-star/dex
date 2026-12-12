package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lpvs;", "Lx4g;", "Lrvs;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class pvs extends x4g {

    /* JADX INFO: renamed from: c */
    public final s2s f73570c;

    /* JADX INFO: renamed from: d */
    public final uig f73571d;

    /* JADX INFO: renamed from: e */
    public final w7c f73572e;

    /* JADX INFO: renamed from: f */
    public final boolean f73573f;

    /* JADX INFO: renamed from: g */
    public final c6m f73574g;

    /* JADX INFO: renamed from: h */
    public final Function0 f73575h;

    public pvs(s2s s2sVar, uig uigVar, w7c w7cVar, boolean z, c6m c6mVar, Function0 function0) {
        this.f73570c = s2sVar;
        this.f73571d = uigVar;
        this.f73572e = w7cVar;
        this.f73573f = z;
        this.f73574g = c6mVar;
        this.f73575h = function0;
    }

    @Override // p000.x4g
    public final p4g create() {
        rvs rvsVar = new rvs(this.f73571d, this.f73572e, false, this.f73573f, null, this.f73574g, this.f73575h);
        rvsVar.f79311A = this.f73570c;
        return rvsVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || pvs.class != obj.getClass()) {
            return false;
        }
        pvs pvsVar = (pvs) obj;
        return this.f73570c == pvsVar.f73570c && Intrinsics.areEqual(this.f73571d, pvsVar.f73571d) && Intrinsics.areEqual(this.f73572e, pvsVar.f73572e) && this.f73573f == pvsVar.f73573f && Intrinsics.areEqual(this.f73574g, pvsVar.f73574g) && this.f73575h == pvsVar.f73575h;
    }

    public final int hashCode() {
        int iHashCode = this.f73570c.hashCode() * 31;
        uig uigVar = this.f73571d;
        int iHashCode2 = (iHashCode + (uigVar != null ? uigVar.hashCode() : 0)) * 31;
        w7c w7cVar = this.f73572e;
        return this.f73575h.hashCode() + u3a.m36338a(this.f73574g.f8448a, dm4.m18430c((((iHashCode2 + (w7cVar != null ? w7cVar.hashCode() : 0)) * 31) + 1237) * 31, 31, this.f73573f), 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "triStateToggleable";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(this.f73570c, "state");
        sjtVar.m35354a(this.f73571d, "interactionSource");
        sjtVar.m35354a(this.f73572e, "indicationNodeFactory");
        sjtVar.m35354a(Boolean.valueOf(this.f73573f), "enabled");
        sjtVar.m35354a(this.f73574g, "role");
        sjtVar.m35354a(this.f73575h, "onClick");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        rvs rvsVar = (rvs) p4gVar;
        s2s s2sVar = rvsVar.f79311A;
        s2s s2sVar2 = this.f73570c;
        if (s2sVar != s2sVar2) {
            rvsVar.f79311A = s2sVar2;
            t27.m35717g(rvsVar).m36406H();
        }
        rvsVar.m37094a1(this.f73571d, this.f73572e, false, this.f73573f, null, this.f73574g, this.f73575h);
    }
}
