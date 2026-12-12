package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fs9 {

    /* JADX INFO: renamed from: a */
    public float f30459a;

    /* JADX INFO: renamed from: b */
    public float f30460b;

    /* JADX INFO: renamed from: c */
    public long f30461c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fs9)) {
            return false;
        }
        fs9 fs9Var = (fs9) obj;
        return Float.compare(this.f30459a, fs9Var.f30459a) == 0 && Float.compare(this.f30460b, fs9Var.f30460b) == 0 && this.f30461c == fs9Var.f30461c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f30461c) + dm4.m18429b(this.f30460b, Float.hashCode(this.f30459a) * 31, 31);
    }

    public final String toString() {
        return pxh.m33559l(this.f30461c, ")", AbstractC8043d2.m17803j(this.f30459a, this.f30460b, "FlingInfo(initialVelocity=", ", distance=", ", duration="));
    }
}
