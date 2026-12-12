package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lrtu;", "Lx4g;", "Lx6o;", "androidx.compose.foundation:foundation-layout"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class rtu extends x4g {

    /* JADX INFO: renamed from: c */
    public AbstractC10267ku f79127c;

    @Override // p000.x4g
    public final p4g create() {
        AbstractC10267ku abstractC10267ku = this.f79127c;
        x6o x6oVar = new x6o();
        x6oVar.f97062c = abstractC10267ku;
        return x6oVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        rtu rtuVar = obj instanceof rtu ? (rtu) obj : null;
        if (rtuVar == null) {
            return false;
        }
        return Intrinsics.areEqual(this.f79127c, rtuVar.f79127c);
    }

    public final int hashCode() {
        return this.f79127c.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "alignBy";
        mecVar.f60234b = this.f79127c;
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ((x6o) p4gVar).f97062c = this.f79127c;
    }
}
