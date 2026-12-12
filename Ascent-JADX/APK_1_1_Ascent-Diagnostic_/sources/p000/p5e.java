package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p5e extends q5e {

    /* JADX INFO: renamed from: a */
    public final float f71044a;

    public p5e(float f) {
        this.f71044a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p5e) && Float.compare(this.f71044a, ((p5e) obj).f71044a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f71044a);
    }

    public final String toString() {
        return "Loading(progress=" + this.f71044a + ')';
    }
}
