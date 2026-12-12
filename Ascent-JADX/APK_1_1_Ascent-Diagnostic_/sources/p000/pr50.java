package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pr50 {

    /* JADX INFO: renamed from: a */
    public final q770 f73041a;

    /* JADX INFO: renamed from: b */
    public final long f73042b;

    /* JADX INFO: renamed from: c */
    public final long f73043c;

    /* JADX INFO: renamed from: d */
    public final long f73044d;

    /* JADX INFO: renamed from: e */
    public final long f73045e;

    /* JADX INFO: renamed from: f */
    public final boolean f73046f;

    /* JADX INFO: renamed from: g */
    public final boolean f73047g;

    /* JADX INFO: renamed from: h */
    public final boolean f73048h;

    public pr50(q770 q770Var, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3) {
        ip30.m25621a(!z3 || z);
        ip30.m25621a(!z2 || z);
        this.f73041a = q770Var;
        this.f73042b = j;
        this.f73043c = j2;
        this.f73044d = j3;
        this.f73045e = j4;
        this.f73046f = z;
        this.f73047g = z2;
        this.f73048h = z3;
    }

    /* JADX INFO: renamed from: a */
    public final pr50 m33368a(long j, long j2) {
        return (j == this.f73042b && j2 == this.f73043c) ? this : new pr50(this.f73041a, j, j2, this.f73044d, this.f73045e, this.f73046f, this.f73047g, this.f73048h);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || pr50.class != obj.getClass()) {
            return false;
        }
        pr50 pr50Var = (pr50) obj;
        return this.f73042b == pr50Var.f73042b && this.f73044d == pr50Var.f73044d && this.f73045e == pr50Var.f73045e && this.f73046f == pr50Var.f73046f && this.f73047g == pr50Var.f73047g && this.f73048h == pr50Var.f73048h && this.f73041a.equals(pr50Var.f73041a);
    }

    public final int hashCode() {
        return ((((((((((((this.f73041a.hashCode() + 527) * 31) + ((int) this.f73042b)) * 31) + ((int) this.f73044d)) * 31) + ((int) this.f73045e)) * 961) + (this.f73046f ? 1 : 0)) * 31) + (this.f73047g ? 1 : 0)) * 31) + (this.f73048h ? 1 : 0);
    }
}
