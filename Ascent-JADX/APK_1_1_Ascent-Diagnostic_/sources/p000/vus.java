package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0083\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lvus;", "Lx4g;", "Lwus;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final /* data */ class vus extends x4g {

    /* JADX INFO: renamed from: c */
    public med f93046c;

    @Override // p000.x4g
    public final p4g create() {
        med medVar = this.f93046c;
        wus wusVar = new wus();
        wusVar.f95927c = medVar;
        return wusVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vus) && Intrinsics.areEqual(this.f93046c, ((vus) obj).f93046c);
    }

    public final int hashCode() {
        return this.f93046c.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "traversablePrefetchState";
        mecVar.f60234b = this.f93046c;
    }

    public final String toString() {
        return "TraversablePrefetchStateModifierElement(prefetchState=" + this.f93046c + ")";
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ((wus) p4gVar).f95927c = this.f93046c;
    }
}
