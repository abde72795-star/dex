package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hg2 {

    /* JADX INFO: renamed from: a */
    public float f35178a;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ hg2 m22216a(float f) {
        hg2 hg2Var = new hg2();
        hg2Var.f35178a = f;
        return hg2Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof hg2) && Float.compare(this.f35178a, ((hg2) obj).f35178a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f35178a);
    }

    public final String toString() {
        return AbstractC8043d2.m17800g("BaselineShift(multiplier=", ")", this.f35178a);
    }
}
