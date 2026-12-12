package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rbd {

    /* JADX INFO: renamed from: a */
    public int f77588a;

    /* JADX INFO: renamed from: b */
    public int f77589b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rbd)) {
            return false;
        }
        rbd rbdVar = (rbd) obj;
        return this.f77588a == rbdVar.f77588a && this.f77589b == rbdVar.f77589b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f77589b) + (Integer.hashCode(this.f77588a) * 31);
    }

    public final String toString() {
        return u3a.m36342e(this.f77588a, "Interval(start=", ", end=", this.f77589b, ")");
    }
}
