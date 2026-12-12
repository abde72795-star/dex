package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class otb {

    /* JADX INFO: renamed from: a */
    public ntb f69797a;

    /* JADX INFO: renamed from: b */
    public int f69798b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof otb)) {
            return false;
        }
        otb otbVar = (otb) obj;
        return Intrinsics.areEqual(this.f69797a, otbVar.f69797a) && this.f69798b == otbVar.f69798b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f69798b) + (this.f69797a.hashCode() * 31);
    }

    public final String toString() {
        return "ImageVectorEntry(imageVector=" + this.f69797a + ", configFlags=" + this.f69798b + ")";
    }
}
