package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kr1 extends d6m {

    /* JADX INFO: renamed from: b */
    public String f55454b;

    /* JADX INFO: renamed from: c */
    public String f55455c;

    /* JADX INFO: renamed from: d */
    public String f55456d;

    /* JADX INFO: renamed from: e */
    public String f55457e;

    /* JADX INFO: renamed from: f */
    public long f55458f;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof d6m) {
            kr1 kr1Var = (kr1) ((d6m) obj);
            if (this.f55454b.equals(kr1Var.f55454b) && this.f55455c.equals(kr1Var.f55455c) && this.f55456d.equals(kr1Var.f55456d) && this.f55457e.equals(kr1Var.f55457e) && this.f55458f == kr1Var.f55458f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.f55454b.hashCode() ^ 1000003) * 1000003) ^ this.f55455c.hashCode()) * 1000003) ^ this.f55456d.hashCode()) * 1000003) ^ this.f55457e.hashCode()) * 1000003;
        long j = this.f55458f;
        return ((int) (j ^ (j >>> 32))) ^ iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RolloutAssignment{rolloutId=");
        sb.append(this.f55454b);
        sb.append(", parameterKey=");
        sb.append(this.f55455c);
        sb.append(", parameterValue=");
        sb.append(this.f55456d);
        sb.append(", variantId=");
        sb.append(this.f55457e);
        sb.append(", templateVersion=");
        return pxh.m33559l(this.f55458f, "}", sb);
    }
}
