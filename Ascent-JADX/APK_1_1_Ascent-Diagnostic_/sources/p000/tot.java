package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Ltot;", "Lx4g;", "Luot;", "androidx.compose.foundation:foundation-layout"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class tot extends x4g {

    /* JADX INFO: renamed from: c */
    public rm2 f86851c;

    @Override // p000.x4g
    public final p4g create() {
        rm2 rm2Var = this.f86851c;
        uot uotVar = new uot();
        uotVar.f89708c = rm2Var;
        return uotVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        tot totVar = obj instanceof tot ? (tot) obj : null;
        if (totVar == null) {
            return false;
        }
        return Intrinsics.areEqual(this.f86851c, totVar.f86851c);
    }

    public final int hashCode() {
        return Float.hashCode(this.f86851c.f78328a);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "align";
        mecVar.f60234b = this.f86851c;
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ((uot) p4gVar).f89708c = this.f86851c;
    }
}
