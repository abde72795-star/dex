package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tnu implements hkf {

    /* JADX INFO: renamed from: a */
    public final om2 f86753a;

    public tnu(om2 om2Var) {
        this.f86753a = om2Var;
    }

    @Override // p000.hkf
    /* JADX INFO: renamed from: a */
    public final int mo22322a(gic gicVar, long j, int i, y3d y3dVar) {
        return this.f86753a.mo20801a(i, (int) (j >> 32), y3dVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof tnu) && Intrinsics.areEqual(this.f86753a, ((tnu) obj).f86753a);
    }

    public final int hashCode() {
        return Float.hashCode(this.f86753a.f67912a);
    }

    public final String toString() {
        return "Horizontal(alignment=" + this.f86753a + ")";
    }
}
