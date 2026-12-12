package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hgr extends jgr {

    /* JADX INFO: renamed from: a */
    public final qm2 f35205a;

    /* JADX INFO: renamed from: b */
    public final qm2 f35206b;

    public hgr(int i) {
        qm2 qm2Var = C8055du.f24965m;
        this.f35205a = qm2Var;
        this.f35206b = qm2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hgr)) {
            return false;
        }
        hgr hgrVar = (hgr) obj;
        return Intrinsics.areEqual(this.f35205a, hgrVar.f35205a) && Intrinsics.areEqual(this.f35206b, hgrVar.f35206b);
    }

    public final int hashCode() {
        return Float.hashCode(this.f35206b.f75439a) + dm4.m18429b(this.f35205a.f75439a, 38347, 31);
    }

    public final String toString() {
        return "Cutout(isAlwaysMinimized=false, minimizedAlignment=" + this.f35205a + ", expandedAlignment=" + this.f35206b + ")";
    }
}
