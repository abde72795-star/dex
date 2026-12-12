package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xxi {

    /* JADX INFO: renamed from: a */
    public int f99263a;

    public final boolean equals(Object obj) {
        return (obj instanceof xxi) && this.f99263a == ((xxi) obj).f99263a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f99263a);
    }

    public final String toString() {
        int i = this.f99263a;
        if (i == 0) {
            return "NonZero";
        }
        return i == 1 ? "EvenOdd" : "Unknown";
    }
}
