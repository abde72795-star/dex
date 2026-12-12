package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kw50 {

    /* JADX INFO: renamed from: a */
    public final int f55934a;

    /* JADX INFO: renamed from: b */
    public final int f55935b;

    /* JADX INFO: renamed from: c */
    public final double f55936c;

    /* JADX INFO: renamed from: d */
    public final boolean f55937d;

    public kw50(int i, int i2, double d, boolean z) {
        this.f55934a = i;
        this.f55935b = i2;
        this.f55936c = d;
        this.f55937d = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof kw50) {
            kw50 kw50Var = (kw50) obj;
            if (this.f55934a == kw50Var.f55934a && this.f55935b == kw50Var.f55935b && Double.doubleToLongBits(this.f55936c) == Double.doubleToLongBits(kw50Var.f55936c) && this.f55937d == kw50Var.f55937d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        double d = this.f55936c;
        return ((((this.f55935b ^ ((this.f55934a ^ 1000003) * 1000003)) * 1000003) ^ ((int) (Double.doubleToLongBits(d) ^ (Double.doubleToLongBits(d) >>> 32)))) * 1000003) ^ (true != this.f55937d ? 1237 : 1231);
    }

    public final String toString() {
        int i = this.f55934a;
        int length = String.valueOf(i).length();
        int i2 = this.f55935b;
        int length2 = String.valueOf(i2).length();
        double d = this.f55936c;
        int length3 = String.valueOf(d).length();
        boolean z = this.f55937d;
        StringBuilder sb = new StringBuilder(length + 44 + length2 + 20 + length3 + 25 + String.valueOf(z).length() + 1);
        AbstractC8043d2.m17816w(sb, "PingStrategy{maxAttempts=", i, ", initialBackoffMs=", i2);
        sb.append(", backoffMultiplier=");
        sb.append(d);
        sb.append(", bufferAfterMaxAttempts=");
        return pxh.m33569v(sb, "}", z);
    }
}
