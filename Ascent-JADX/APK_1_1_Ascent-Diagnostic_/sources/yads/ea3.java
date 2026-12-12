package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ea3 implements ds0 {

    /* JADX INFO: renamed from: a */
    public final AbstractC11549s9 f103290a;

    public ea3(AbstractC11549s9 abstractC11549s9) {
        this.f103290a = abstractC11549s9;
    }

    @Override // yads.ds0
    /* JADX INFO: renamed from: a */
    public final boolean mo40630a() {
        return Intrinsics.areEqual("lightBundle", this.f103290a.f112546e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ea3) && Intrinsics.areEqual(this.f103290a, ((ea3) obj).f103290a);
    }

    public final int hashCode() {
        return this.f103290a.hashCode();
    }

    public final String toString() {
        return "LightBundleDesignConstraint(adResponse=" + this.f103290a + ")";
    }
}
