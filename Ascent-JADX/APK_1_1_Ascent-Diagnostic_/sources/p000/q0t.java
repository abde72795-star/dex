package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q0t {

    /* JADX INFO: renamed from: d */
    public static q0t f73886d;

    /* JADX INFO: renamed from: a */
    public long f73887a;

    /* JADX INFO: renamed from: b */
    public long f73888b;

    /* JADX INFO: renamed from: c */
    public boolean f73889c;

    /* JADX INFO: renamed from: a */
    public final void m33603a(double d, double d2, long j) {
        float f = (j - 946728000000L) / 8.64E7f;
        float f2 = (0.01720197f * f) + 6.24006f;
        double d3 = f2;
        double dSin = (Math.sin(f2 * 3.0f) * 5.236000106378924E-6d) + (Math.sin(2.0f * f2) * 3.4906598739326E-4d) + (Math.sin(d3) * 0.03341960161924362d) + d3 + 1.796593063d + 3.141592653589793d;
        double d4 = (-d2) / 360.0d;
        double dSin2 = (Math.sin(2.0d * dSin) * (-0.0069d)) + (Math.sin(d3) * 0.0053d) + ((double) (Math.round(((double) (f - 9.0E-4f)) - d4) + 9.0E-4f)) + d4;
        double dAsin = Math.asin(Math.sin(dSin) * 0.3979486262630266d);
        double d5 = d * 0.01745329238474369d;
        double dSin3 = ((-0.10452846616578243d) - (Math.sin(dAsin) * Math.sin(d5))) / (Math.cos(dAsin) * Math.cos(d5));
        if (dSin3 >= 1.0d) {
            this.f73889c = true;
            this.f73887a = -1L;
            this.f73888b = -1L;
        } else {
            if (dSin3 <= -1.0d) {
                this.f73889c = false;
                this.f73887a = -1L;
                this.f73888b = -1L;
                return;
            }
            double dAcos = (float) (Math.acos(dSin3) / 6.283185307179586d);
            this.f73887a = Math.round((dSin2 + dAcos) * 8.64E7d) + 946728000000L;
            long jRound = Math.round((dSin2 - dAcos) * 8.64E7d) + 946728000000L;
            this.f73888b = jRound;
            if (jRound >= j || this.f73887a <= j) {
                this.f73889c = true;
            } else {
                this.f73889c = false;
            }
        }
    }
}
