package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class unu implements ikf {

    /* JADX INFO: renamed from: a */
    public final rm2 f89597a;

    public unu(rm2 rm2Var) {
        this.f89597a = rm2Var;
    }

    @Override // p000.ikf
    /* JADX INFO: renamed from: a */
    public final int mo23133a(gic gicVar, long j, int i) {
        return this.f89597a.mo20023a(i, (int) (j & 4294967295L));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof unu) && Intrinsics.areEqual(this.f89597a, ((unu) obj).f89597a);
    }

    public final int hashCode() {
        return Float.hashCode(this.f89597a.f78328a);
    }

    public final String toString() {
        return "Vertical(alignment=" + this.f89597a + ")";
    }
}
