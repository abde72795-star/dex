package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iq1 extends jx5 {

    /* JADX INFO: renamed from: a */
    public long f42914a;

    /* JADX INFO: renamed from: b */
    public String f42915b;

    /* JADX INFO: renamed from: c */
    public String f42916c;

    /* JADX INFO: renamed from: d */
    public long f42917d;

    /* JADX INFO: renamed from: e */
    public int f42918e;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jx5) {
            iq1 iq1Var = (iq1) ((jx5) obj);
            if (this.f42914a == iq1Var.f42914a && this.f42915b.equals(iq1Var.f42915b)) {
                String str = this.f42916c;
                String str2 = iq1Var.f42916c;
                if (str != null ? str.equals(str2) : str2 == null) {
                    if (this.f42917d == iq1Var.f42917d && this.f42918e == iq1Var.f42918e) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f42914a;
        int iHashCode = (((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ this.f42915b.hashCode()) * 1000003;
        String str = this.f42916c;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j2 = this.f42917d;
        return this.f42918e ^ ((iHashCode2 ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Frame{pc=");
        sb.append(this.f42914a);
        sb.append(", symbol=");
        sb.append(this.f42915b);
        sb.append(", file=");
        sb.append(this.f42916c);
        sb.append(", offset=");
        sb.append(this.f42917d);
        sb.append(", importance=");
        return vqo.m37485o(sb, this.f42918e, "}");
    }
}
