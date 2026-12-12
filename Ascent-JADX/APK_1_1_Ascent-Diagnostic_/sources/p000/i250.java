package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i250 {

    /* JADX INFO: renamed from: j */
    public static final i250 f37093j = new i250(1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* JADX INFO: renamed from: k */
    public static final i250 f37094k = new i250(0.0d, 1.0d, -1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* JADX INFO: renamed from: l */
    public static final i250 f37095l = new i250(-1.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* JADX INFO: renamed from: m */
    public static final i250 f37096m = new i250(0.0d, -1.0d, 1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* JADX INFO: renamed from: a */
    public final double f37097a;

    /* JADX INFO: renamed from: b */
    public final double f37098b;

    /* JADX INFO: renamed from: c */
    public final double f37099c;

    /* JADX INFO: renamed from: d */
    public final double f37100d;

    /* JADX INFO: renamed from: e */
    public final double f37101e;

    /* JADX INFO: renamed from: f */
    public final double f37102f;

    /* JADX INFO: renamed from: g */
    public final double f37103g;

    /* JADX INFO: renamed from: h */
    public final double f37104h;

    /* JADX INFO: renamed from: i */
    public final double f37105i;

    public i250(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, double d9) {
        this.f37097a = d5;
        this.f37098b = d6;
        this.f37099c = d7;
        this.f37100d = d;
        this.f37101e = d2;
        this.f37102f = d3;
        this.f37103g = d4;
        this.f37104h = d8;
        this.f37105i = d9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || i250.class != obj.getClass()) {
            return false;
        }
        i250 i250Var = (i250) obj;
        return Double.compare(i250Var.f37100d, this.f37100d) == 0 && Double.compare(i250Var.f37101e, this.f37101e) == 0 && Double.compare(i250Var.f37102f, this.f37102f) == 0 && Double.compare(i250Var.f37103g, this.f37103g) == 0 && Double.compare(i250Var.f37104h, this.f37104h) == 0 && Double.compare(i250Var.f37105i, this.f37105i) == 0 && Double.compare(i250Var.f37097a, this.f37097a) == 0 && Double.compare(i250Var.f37098b, this.f37098b) == 0 && Double.compare(i250Var.f37099c, this.f37099c) == 0;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.f37097a);
        long j = jDoubleToLongBits ^ (jDoubleToLongBits >>> 32);
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.f37098b);
        long j2 = jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32);
        long jDoubleToLongBits3 = Double.doubleToLongBits(this.f37099c);
        long j3 = jDoubleToLongBits3 ^ (jDoubleToLongBits3 >>> 32);
        long jDoubleToLongBits4 = Double.doubleToLongBits(this.f37100d);
        long j4 = jDoubleToLongBits4 ^ (jDoubleToLongBits4 >>> 32);
        long jDoubleToLongBits5 = Double.doubleToLongBits(this.f37101e);
        long j5 = jDoubleToLongBits5 ^ (jDoubleToLongBits5 >>> 32);
        long jDoubleToLongBits6 = Double.doubleToLongBits(this.f37102f);
        long j6 = jDoubleToLongBits6 ^ (jDoubleToLongBits6 >>> 32);
        long jDoubleToLongBits7 = Double.doubleToLongBits(this.f37103g);
        long jDoubleToLongBits8 = Double.doubleToLongBits(this.f37104h);
        long j7 = jDoubleToLongBits8 ^ (jDoubleToLongBits8 >>> 32);
        long jDoubleToLongBits9 = Double.doubleToLongBits(this.f37105i);
        return (((((((((((((((((int) j) * 31) + ((int) j2)) * 31) + ((int) j3)) * 31) + ((int) j4)) * 31) + ((int) j5)) * 31) + ((int) j6)) * 31) + ((int) (jDoubleToLongBits7 ^ (jDoubleToLongBits7 >>> 32)))) * 31) + ((int) j7)) * 31) + ((int) (jDoubleToLongBits9 ^ (jDoubleToLongBits9 >>> 32)));
    }

    public final String toString() {
        if (equals(f37093j)) {
            return "Rotate 0°";
        }
        if (equals(f37094k)) {
            return "Rotate 90°";
        }
        if (equals(f37095l)) {
            return "Rotate 180°";
        }
        if (equals(f37096m)) {
            return "Rotate 270°";
        }
        StringBuilder sb = new StringBuilder(260);
        sb.append("Matrix{u=");
        sb.append(this.f37097a);
        sb.append(", v=");
        sb.append(this.f37098b);
        sb.append(", w=");
        sb.append(this.f37099c);
        sb.append(", a=");
        sb.append(this.f37100d);
        sb.append(", b=");
        sb.append(this.f37101e);
        sb.append(", c=");
        sb.append(this.f37102f);
        sb.append(", d=");
        sb.append(this.f37103g);
        sb.append(", tx=");
        sb.append(this.f37104h);
        sb.append(", ty=");
        sb.append(this.f37105i);
        sb.append("}");
        return sb.toString();
    }
}
