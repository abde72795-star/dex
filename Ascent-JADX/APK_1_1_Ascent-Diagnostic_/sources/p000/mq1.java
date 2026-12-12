package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mq1 extends ox5 {

    /* JADX INFO: renamed from: a */
    public Double f61241a;

    /* JADX INFO: renamed from: b */
    public int f61242b;

    /* JADX INFO: renamed from: c */
    public boolean f61243c;

    /* JADX INFO: renamed from: d */
    public int f61244d;

    /* JADX INFO: renamed from: e */
    public long f61245e;

    /* JADX INFO: renamed from: f */
    public long f61246f;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ox5) {
            ox5 ox5Var = (ox5) obj;
            Double d = this.f61241a;
            if (d != null ? d.equals(((mq1) ox5Var).f61241a) : ((mq1) ox5Var).f61241a == null) {
                mq1 mq1Var = (mq1) ox5Var;
                if (this.f61242b == mq1Var.f61242b && this.f61243c == mq1Var.f61243c && this.f61244d == mq1Var.f61244d && this.f61245e == mq1Var.f61245e && this.f61246f == mq1Var.f61246f) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Double d = this.f61241a;
        int iHashCode = ((((((((d == null ? 0 : d.hashCode()) ^ 1000003) * 1000003) ^ this.f61242b) * 1000003) ^ (this.f61243c ? 1231 : 1237)) * 1000003) ^ this.f61244d) * 1000003;
        long j = this.f61245e;
        long j2 = this.f61246f;
        return ((int) (j2 ^ (j2 >>> 32))) ^ ((iHashCode ^ ((int) (j ^ (j >>> 32)))) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Device{batteryLevel=");
        sb.append(this.f61241a);
        sb.append(", batteryVelocity=");
        sb.append(this.f61242b);
        sb.append(", proximityOn=");
        sb.append(this.f61243c);
        sb.append(", orientation=");
        sb.append(this.f61244d);
        sb.append(", ramUsed=");
        sb.append(this.f61245e);
        sb.append(", diskUsed=");
        return pxh.m33559l(this.f61246f, "}", sb);
    }
}
