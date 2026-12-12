package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q47 implements m47 {

    /* JADX INFO: renamed from: c */
    public float f74145c;

    /* JADX INFO: renamed from: d */
    public float f74146d;

    @Override // p000.m47
    /* JADX INFO: renamed from: a */
    public final float mo17595a() {
        return this.f74145c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q47)) {
            return false;
        }
        q47 q47Var = (q47) obj;
        return Float.compare(this.f74145c, q47Var.f74145c) == 0 && Float.compare(this.f74146d, q47Var.f74146d) == 0;
    }

    @Override // p000.m47
    public final float getFontScale() {
        return this.f74146d;
    }

    public final int hashCode() {
        return Float.hashCode(this.f74146d) + (Float.hashCode(this.f74145c) * 31);
    }

    public final String toString() {
        return "DensityImpl(density=" + this.f74145c + ", fontScale=" + this.f74146d + ")";
    }
}
