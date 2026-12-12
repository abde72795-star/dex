package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ta4 {

    /* JADX INFO: renamed from: a */
    public final ri1 f113237a;

    /* JADX INFO: renamed from: b */
    public final ii1 f113238b;

    public ta4(ri1 ri1Var, ii1 ii1Var) {
        this.f113237a = ri1Var;
        this.f113238b = ii1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ta4)) {
            return false;
        }
        ta4 ta4Var = (ta4) obj;
        return Intrinsics.areEqual(this.f113237a, ta4Var.f113237a) && Intrinsics.areEqual(this.f113238b, ta4Var.f113238b);
    }

    public final int hashCode() {
        return this.f113238b.hashCode() + (this.f113237a.hashCode() * 31);
    }

    public final String toString() {
        return "IndicatorData(indicator=" + this.f113237a + ", pagerDiv=" + this.f113238b + ")";
    }
}
