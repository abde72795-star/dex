package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lrab;", "Lx4g;", "Lsab;", "androidx.compose.foundation:foundation-layout"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class rab extends x4g {

    /* JADX INFO: renamed from: c */
    public qm2 f77521c;

    @Override // p000.x4g
    public final p4g create() {
        qm2 qm2Var = this.f77521c;
        sab sabVar = new sab();
        sabVar.f82597c = qm2Var;
        return sabVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        rab rabVar = obj instanceof rab ? (rab) obj : null;
        if (rabVar == null) {
            return false;
        }
        return Intrinsics.areEqual(this.f77521c, rabVar.f77521c);
    }

    public final int hashCode() {
        return Float.hashCode(this.f77521c.f75439a);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "align";
        mecVar.f60234b = this.f77521c;
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ((sab) p4gVar).f82597c = this.f77521c;
    }
}
