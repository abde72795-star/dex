package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class te3 extends ue3 {

    /* JADX INFO: renamed from: a */
    public final int f113307a;

    /* JADX INFO: renamed from: b */
    public final boolean f113308b;

    public te3(int i, boolean z) {
        this.f113307a = i;
        this.f113308b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof te3)) {
            return false;
        }
        te3 te3Var = (te3) obj;
        return this.f113307a == te3Var.f113307a && this.f113308b == te3Var.f113308b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f113308b) + (Integer.hashCode(this.f113307a) * 31);
    }

    public final String toString() {
        return "Solid(color=" + this.f113307a + ", isEnabled=" + this.f113308b + ")";
    }
}
