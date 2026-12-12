package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pq1 extends rx5 {

    /* JADX INFO: renamed from: a */
    public qq1 f72917a;

    /* JADX INFO: renamed from: b */
    public String f72918b;

    /* JADX INFO: renamed from: c */
    public String f72919c;

    /* JADX INFO: renamed from: d */
    public long f72920d;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof rx5)) {
            return false;
        }
        pq1 pq1Var = (pq1) ((rx5) obj);
        return this.f72917a.equals(pq1Var.f72917a) && this.f72918b.equals(pq1Var.f72918b) && this.f72919c.equals(pq1Var.f72919c) && this.f72920d == pq1Var.f72920d;
    }

    public final int hashCode() {
        int iHashCode = (((((this.f72917a.hashCode() ^ 1000003) * 1000003) ^ this.f72918b.hashCode()) * 1000003) ^ this.f72919c.hashCode()) * 1000003;
        long j = this.f72920d;
        return ((int) (j ^ (j >>> 32))) ^ iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RolloutAssignment{rolloutVariant=");
        sb.append(this.f72917a);
        sb.append(", parameterKey=");
        sb.append(this.f72918b);
        sb.append(", parameterValue=");
        sb.append(this.f72919c);
        sb.append(", templateVersion=");
        return pxh.m33559l(this.f72920d, "}", sb);
    }
}
