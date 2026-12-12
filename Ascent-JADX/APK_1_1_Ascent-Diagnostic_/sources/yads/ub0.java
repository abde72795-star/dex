package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ub0 {

    /* JADX INFO: renamed from: a */
    public final float f113827a;

    /* JADX INFO: renamed from: b */
    public final boolean f113828b;

    public ub0(float f, boolean z) {
        this.f113827a = f;
        this.f113828b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ub0)) {
            return false;
        }
        ub0 ub0Var = (ub0) obj;
        return Float.compare(this.f113827a, ub0Var.f113827a) == 0 && this.f113828b == ub0Var.f113828b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f113828b) + (Float.hashCode(this.f113827a) * 31);
    }

    public final String toString() {
        return "CoreNativeAdMedia(aspectRatio=" + this.f113827a + ", hasVideo=" + this.f113828b + ")";
    }
}
