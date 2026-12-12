package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yd6 {

    /* JADX INFO: renamed from: a */
    public final eqk f117811a;

    /* JADX INFO: renamed from: b */
    public final boolean f117812b;

    public yd6(eqk eqkVar, boolean z) {
        this.f117811a = eqkVar;
        this.f117812b = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof yd6) {
            yd6 yd6Var = (yd6) obj;
            if (yd6Var.f117811a.equals(this.f117811a) && yd6Var.f117812b == this.f117812b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.valueOf(this.f117812b).hashCode() ^ ((this.f117811a.hashCode() ^ 1000003) * 1000003);
    }
}
