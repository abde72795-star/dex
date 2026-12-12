package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tr5 {

    /* JADX INFO: renamed from: a */
    public final double f87029a;

    /* JADX INFO: renamed from: b */
    public final double f87030b;

    /* JADX INFO: renamed from: c */
    public final double f87031c;

    /* JADX INFO: renamed from: d */
    public final double f87032d;

    public tr5(double d, double d2, double d3, double d4) {
        this.f87029a = d;
        this.f87030b = d2;
        this.f87031c = d3;
        this.f87032d = d4;
    }

    /* JADX INFO: renamed from: a */
    public final double m36122a(double d) {
        double d2;
        double d3;
        double d4 = this.f87029a;
        if (d <= -1.0d) {
            return d4;
        }
        double d5 = this.f87030b;
        if (d < 0.0d) {
            double d6 = (d - (-1.0d)) / 1.0d;
            d2 = (1.0d - d6) * d4;
            d3 = d6 * d5;
        } else {
            double d7 = this.f87031c;
            if (d < 0.5d) {
                double d8 = (d - 0.0d) / 0.5d;
                d2 = (1.0d - d8) * d5;
                d3 = d8 * d7;
            } else {
                double d9 = this.f87032d;
                if (d >= 1.0d) {
                    return d9;
                }
                double d10 = (d - 0.5d) / 0.5d;
                d2 = (1.0d - d10) * d7;
                d3 = d10 * d9;
            }
        }
        return d3 + d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tr5)) {
            return false;
        }
        tr5 tr5Var = (tr5) obj;
        return Double.compare(this.f87029a, tr5Var.f87029a) == 0 && Double.compare(this.f87030b, tr5Var.f87030b) == 0 && Double.compare(this.f87031c, tr5Var.f87031c) == 0 && Double.compare(this.f87032d, tr5Var.f87032d) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f87032d) + vqo.m37471a(vqo.m37471a(Double.hashCode(this.f87029a) * 31, this.f87030b, 31), this.f87031c, 31);
    }

    public final String toString() {
        return "ContrastCurve(low=" + this.f87029a + ", normal=" + this.f87030b + ", medium=" + this.f87031c + ", high=" + this.f87032d + ")";
    }
}
