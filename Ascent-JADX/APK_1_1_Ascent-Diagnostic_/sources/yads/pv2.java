package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pv2 implements qv2 {

    /* JADX INFO: renamed from: a */
    public final float f111102a;

    /* JADX INFO: renamed from: b */
    public final int f111103b;

    public pv2(int i, float f) {
        this.f111102a = f;
        this.f111103b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pv2)) {
            return false;
        }
        pv2 pv2Var = (pv2) obj;
        return Float.compare(this.f111102a, pv2Var.f111102a) == 0 && this.f111103b == pv2Var.f111103b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f111103b) + (Float.hashCode(this.f111102a) * 31);
    }

    public final String toString() {
        return "Stretch(itemSpacing=" + this.f111102a + ", maxVisibleItems=" + this.f111103b + ")";
    }
}
