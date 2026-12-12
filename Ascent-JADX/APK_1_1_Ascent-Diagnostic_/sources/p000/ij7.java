package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ij7 extends jj7 {

    /* JADX INFO: renamed from: b */
    public float f38182b;

    /* JADX INFO: renamed from: c */
    public float f38183c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ij7)) {
            return false;
        }
        ij7 ij7Var = (ij7) obj;
        return this.f38182b == ij7Var.f38182b && this.f38183c == ij7Var.f38183c;
    }

    public final int hashCode() {
        return Float.hashCode(this.f38183c) + (Float.hashCode(this.f38182b) * 31);
    }

    public final String toString() {
        return "SplitRatioDragRange[" + this.f38182b + ", " + this.f38183c + "]";
    }
}
