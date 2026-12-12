package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cga {

    /* JADX INFO: renamed from: a */
    public int f9109a;

    /* JADX INFO: renamed from: b */
    public l4u f9110b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cga)) {
            return false;
        }
        cga cgaVar = (cga) obj;
        return this.f9109a == cgaVar.f9109a && Intrinsics.areEqual(this.f9110b, cgaVar.f9110b);
    }

    public final int hashCode() {
        return this.f9110b.hashCode() + (Integer.hashCode(this.f9109a) * 31);
    }

    public final String toString() {
        return "GenerationalViewportHint(generationId=" + this.f9109a + ", hint=" + this.f9110b + ')';
    }
}
