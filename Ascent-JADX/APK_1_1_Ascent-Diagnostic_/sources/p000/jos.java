package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jos {

    /* JADX INFO: renamed from: a */
    public final double f45608a;

    /* JADX INFO: renamed from: b */
    public final double f45609b;

    /* JADX INFO: renamed from: c */
    public final double f45610c;

    /* JADX INFO: renamed from: d */
    public final double f45611d;

    /* JADX INFO: renamed from: e */
    public final double f45612e;

    /* JADX INFO: renamed from: f */
    public final double f45613f;

    /* JADX INFO: renamed from: g */
    public final double f45614g;

    public /* synthetic */ jos(double d, double d2, double d3, double d4, double d5) {
        this(d, d2, d3, d4, d5, 0.0d, 0.0d);
    }

    public jos(double d, double d2, double d3, double d4, double d5, double d6, double d7) {
        this.f45608a = d;
        this.f45609b = d2;
        this.f45610c = d3;
        this.f45611d = d4;
        this.f45612e = d5;
        this.f45613f = d6;
        this.f45614g = d7;
        if (Double.isNaN(d2) || Double.isNaN(d3) || Double.isNaN(d4) || Double.isNaN(d5) || Double.isNaN(d6) || Double.isNaN(d7) || Double.isNaN(d)) {
            khv.m27192x("Parameters cannot be NaN");
            throw null;
        }
        if (d == -2.0d || d == -3.0d) {
            return;
        }
        if (d5 < 0.0d || d5 > 1.0d) {
            throw new IllegalArgumentException("Parameter d must be in the range [0..1], was " + d5);
        }
        if (d5 == 0.0d && (d2 == 0.0d || d == 0.0d)) {
            khv.m27192x("Parameter a or g is zero, the transfer function is constant");
            throw null;
        }
        if (d5 >= 1.0d && d4 == 0.0d) {
            khv.m27192x("Parameter c is zero, the transfer function is constant");
            throw null;
        }
        if ((d2 == 0.0d || d == 0.0d) && d4 == 0.0d) {
            khv.m27192x("Parameter a or g is zero, and c is zero, the transfer function is constant");
            throw null;
        }
        if (d4 < 0.0d) {
            khv.m27192x("The transfer function must be increasing");
            throw null;
        }
        if (d2 < 0.0d || d < 0.0d) {
            khv.m27192x("The transfer function must be positive or increasing");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jos)) {
            return false;
        }
        jos josVar = (jos) obj;
        return Double.compare(this.f45608a, josVar.f45608a) == 0 && Double.compare(this.f45609b, josVar.f45609b) == 0 && Double.compare(this.f45610c, josVar.f45610c) == 0 && Double.compare(this.f45611d, josVar.f45611d) == 0 && Double.compare(this.f45612e, josVar.f45612e) == 0 && Double.compare(this.f45613f, josVar.f45613f) == 0 && Double.compare(this.f45614g, josVar.f45614g) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f45614g) + vqo.m37471a(vqo.m37471a(vqo.m37471a(vqo.m37471a(vqo.m37471a(Double.hashCode(this.f45608a) * 31, this.f45609b, 31), this.f45610c, 31), this.f45611d, 31), this.f45612e, 31), this.f45613f, 31);
    }

    public final String toString() {
        return "TransferParameters(gamma=" + this.f45608a + ", a=" + this.f45609b + ", b=" + this.f45610c + ", c=" + this.f45611d + ", d=" + this.f45612e + ", e=" + this.f45613f + ", f=" + this.f45614g + ")";
    }
}
