package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u40 {

    /* JADX INFO: renamed from: a */
    public float f88090a;

    /* JADX INFO: renamed from: b */
    public float f88091b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u40)) {
            return false;
        }
        u40 u40Var = (u40) obj;
        return Float.compare(this.f88090a, u40Var.f88090a) == 0 && Float.compare(this.f88091b, u40Var.f88091b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f88091b) + (Float.hashCode(this.f88090a) * 31);
    }

    public final String toString() {
        return "FlingResult(distanceCoefficient=" + this.f88090a + ", velocityCoefficient=" + this.f88091b + ")";
    }
}
