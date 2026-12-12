package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class aq1 extends gx5 {

    /* JADX INFO: renamed from: a */
    public long f4521a;

    /* JADX INFO: renamed from: b */
    public long f4522b;

    /* JADX INFO: renamed from: c */
    public String f4523c;

    /* JADX INFO: renamed from: d */
    public String f4524d;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof gx5) {
            aq1 aq1Var = (aq1) ((gx5) obj);
            if (this.f4521a == aq1Var.f4521a && this.f4522b == aq1Var.f4522b && this.f4523c.equals(aq1Var.f4523c)) {
                String str = this.f4524d;
                String str2 = aq1Var.f4524d;
                if (str != null ? str.equals(str2) : str2 == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f4521a;
        long j2 = this.f4522b;
        int iHashCode = (((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.f4523c.hashCode()) * 1000003;
        String str = this.f4524d;
        return (str == null ? 0 : str.hashCode()) ^ iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BinaryImage{baseAddress=");
        sb.append(this.f4521a);
        sb.append(", size=");
        sb.append(this.f4522b);
        sb.append(", name=");
        sb.append(this.f4523c);
        sb.append(", uuid=");
        return vqo.m37488r(sb, this.f4524d, "}");
    }
}
