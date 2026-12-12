package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bg3 {

    /* JADX INFO: renamed from: a */
    public final int f101245a;

    /* JADX INFO: renamed from: b */
    public final cg3 f101246b;

    public bg3(int i, cg3 cg3Var) {
        this.f101245a = i;
        this.f101246b = cg3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bg3)) {
            return false;
        }
        bg3 bg3Var = (bg3) obj;
        return this.f101245a == bg3Var.f101245a && this.f101246b == bg3Var.f101246b;
    }

    public final int hashCode() {
        return this.f101246b.hashCode() + (Integer.hashCode(this.f101245a) * 31);
    }

    public final String toString() {
        return "MeasuredSizeSpec(value=" + this.f101245a + ", mode=" + this.f101246b + ")";
    }
}
