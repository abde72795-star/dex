package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class eq1 extends ix5 {

    /* JADX INFO: renamed from: a */
    public String f27514a;

    /* JADX INFO: renamed from: b */
    public String f27515b;

    /* JADX INFO: renamed from: c */
    public long f27516c;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ix5) {
            eq1 eq1Var = (eq1) ((ix5) obj);
            if (this.f27514a.equals(eq1Var.f27514a) && this.f27515b.equals(eq1Var.f27515b) && this.f27516c == eq1Var.f27516c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.f27514a.hashCode() ^ 1000003) * 1000003) ^ this.f27515b.hashCode()) * 1000003;
        long j = this.f27516c;
        return ((int) (j ^ (j >>> 32))) ^ iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Signal{name=");
        sb.append(this.f27514a);
        sb.append(", code=");
        sb.append(this.f27515b);
        sb.append(", address=");
        return pxh.m33559l(this.f27516c, "}", sb);
    }
}
