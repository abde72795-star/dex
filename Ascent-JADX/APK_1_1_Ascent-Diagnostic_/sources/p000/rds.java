package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rds {

    /* JADX INFO: renamed from: a */
    public final long f77719a;

    /* JADX INFO: renamed from: b */
    public final long f77720b;

    /* JADX INFO: renamed from: c */
    public final int f77721c;

    public rds(long j, long j2, int i) {
        this.f77719a = j;
        this.f77720b = j2;
        this.f77721c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rds)) {
            return false;
        }
        rds rdsVar = (rds) obj;
        return this.f77719a == rdsVar.f77719a && this.f77720b == rdsVar.f77720b && this.f77721c == rdsVar.f77721c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f77721c) + pxh.m33551d(Long.hashCode(this.f77719a) * 31, 31, this.f77720b);
    }

    public final String toString() {
        return "Topic { ".concat("TaxonomyVersion=" + this.f77719a + ", ModelVersion=" + this.f77720b + ", TopicCode=" + this.f77721c + " }");
    }
}
