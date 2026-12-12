package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rrm {

    /* JADX INFO: renamed from: a */
    public float f78904a;

    /* JADX INFO: renamed from: b */
    public float f78905b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rrm)) {
            return false;
        }
        rrm rrmVar = (rrm) obj;
        return Float.compare(this.f78904a, rrmVar.f78904a) == 0 && Float.compare(this.f78905b, rrmVar.f78905b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f78905b) + (Float.hashCode(this.f78904a) * 31);
    }

    public final String toString() {
        return "ScrollAreaOffsets(start=" + this.f78904a + ", end=" + this.f78905b + ')';
    }
}
