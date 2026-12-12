package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jg6 {

    /* JADX INFO: renamed from: a */
    public long f44871a;

    /* JADX INFO: renamed from: b */
    public float f44872b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jg6)) {
            return false;
        }
        jg6 jg6Var = (jg6) obj;
        return this.f44871a == jg6Var.f44871a && Float.compare(this.f44872b, jg6Var.f44872b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f44872b) + (Long.hashCode(this.f44871a) * 31);
    }

    public final String toString() {
        return "DataPointAtTime(time=" + this.f44871a + ", dataPoint=" + this.f44872b + ")";
    }
}
