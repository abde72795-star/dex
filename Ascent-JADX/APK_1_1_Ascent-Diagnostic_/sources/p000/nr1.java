package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nr1 {

    /* JADX INFO: renamed from: a */
    public long f64137a;

    /* JADX INFO: renamed from: b */
    public long f64138b;

    /* JADX INFO: renamed from: c */
    public long f64139c;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof nr1) {
            nr1 nr1Var = (nr1) obj;
            if (this.f64137a == nr1Var.f64137a && this.f64138b == nr1Var.f64138b && this.f64139c == nr1Var.f64139c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f64137a;
        long j2 = this.f64138b;
        int i = (((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003;
        long j3 = this.f64139c;
        return ((int) ((j3 >>> 32) ^ j3)) ^ i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StartupTime{epochMillis=");
        sb.append(this.f64137a);
        sb.append(", elapsedRealtime=");
        sb.append(this.f64138b);
        sb.append(", uptimeMillis=");
        return pxh.m33559l(this.f64139c, "}", sb);
    }
}
