package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hmm implements mu5 {

    /* JADX INFO: renamed from: a */
    public final mu5 f35661a;

    /* JADX INFO: renamed from: b */
    public final float f35662b;

    public hmm(mu5 mu5Var, float f) {
        this.f35661a = mu5Var;
        this.f35662b = f;
    }

    @Override // p000.mu5
    /* JADX INFO: renamed from: a */
    public final float mo20805a(long j, m47 m47Var) {
        return this.f35661a.mo20805a(j, m47Var) * this.f35662b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hmm)) {
            return false;
        }
        hmm hmmVar = (hmm) obj;
        return Intrinsics.areEqual(this.f35661a, hmmVar.f35661a) && Float.compare(this.f35662b, hmmVar.f35662b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f35662b) + (this.f35661a.hashCode() * 31);
    }

    public final String toString() {
        return "ScaledCornerSize(base=" + this.f35661a + ", fraction=" + this.f35662b + ")";
    }
}
