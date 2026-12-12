package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: nx */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10329nx implements ikf {

    /* JADX INFO: renamed from: a */
    public final rm2 f64702a;

    /* JADX INFO: renamed from: b */
    public final rm2 f64703b;

    public C10329nx(rm2 rm2Var, rm2 rm2Var2) {
        this.f64702a = rm2Var;
        this.f64703b = rm2Var2;
    }

    @Override // p000.ikf
    /* JADX INFO: renamed from: a */
    public final int mo23133a(gic gicVar, long j, int i) {
        int iMo20023a = this.f64703b.mo20023a(0, gicVar.m21419b());
        return gicVar.f32525b + iMo20023a + (-this.f64702a.mo20023a(0, i));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10329nx)) {
            return false;
        }
        C10329nx c10329nx = (C10329nx) obj;
        return Intrinsics.areEqual(this.f64702a, c10329nx.f64702a) && Intrinsics.areEqual(this.f64703b, c10329nx.f64703b);
    }

    public final int hashCode() {
        return Float.hashCode(this.f64703b.f78328a) + (Float.hashCode(this.f64702a.f78328a) * 31);
    }

    public final String toString() {
        return "Vertical(menuAlignment=" + this.f64702a + ", anchorAlignment=" + this.f64703b + ")";
    }
}
