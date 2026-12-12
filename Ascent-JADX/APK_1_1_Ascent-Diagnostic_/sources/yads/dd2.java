package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class dd2 {

    /* JADX INFO: renamed from: a */
    public final int f102655a;

    /* JADX INFO: renamed from: b */
    public final long f102656b;

    public dd2(int i, long j) {
        this.f102655a = i;
        this.f102656b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dd2)) {
            return false;
        }
        dd2 dd2Var = (dd2) obj;
        return this.f102655a == dd2Var.f102655a && this.f102656b == dd2Var.f102656b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f102656b) + (Integer.hashCode(this.f102655a) * 31);
    }

    public final String toString() {
        return "FrequencyCapping(limit=" + this.f102655a + ", timeWindowSeconds=" + this.f102656b + ")";
    }
}
