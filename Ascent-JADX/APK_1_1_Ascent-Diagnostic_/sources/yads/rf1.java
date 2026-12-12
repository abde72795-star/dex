package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rf1 implements ds0 {

    /* JADX INFO: renamed from: a */
    public final AbstractC11549s9 f112024a;

    public rf1(AbstractC11549s9 abstractC11549s9) {
        this.f112024a = abstractC11549s9;
    }

    @Override // yads.ds0
    /* JADX INFO: renamed from: a */
    public final boolean mo40630a() {
        return Intrinsics.areEqual("divkit", this.f112024a.f112546e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof rf1) && Intrinsics.areEqual(this.f112024a, ((rf1) obj).f112024a);
    }

    public final int hashCode() {
        return this.f112024a.hashCode();
    }

    public final String toString() {
        return "DivKitDesignConstraint(adResponse=" + this.f112024a + ")";
    }
}
