package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l2p {

    /* JADX INFO: renamed from: d */
    public double f56425d;

    /* JADX INFO: renamed from: e */
    public double f56426e;

    /* JADX INFO: renamed from: f */
    public double f56427f;

    /* JADX INFO: renamed from: g */
    public double f56428g;

    /* JADX INFO: renamed from: h */
    public double f56429h;

    /* JADX INFO: renamed from: a */
    public double f56422a = 38.72983346207417d;

    /* JADX INFO: renamed from: b */
    public double f56423b = 0.5d;

    /* JADX INFO: renamed from: c */
    public boolean f56424c = false;

    /* JADX INFO: renamed from: i */
    public double f56430i = Double.MAX_VALUE;

    /* JADX INFO: renamed from: j */
    public x38 f56431j = new x38();

    /* JADX INFO: renamed from: a */
    public final void m28611a(float f) {
        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            khv.m27192x("Damping ratio must be non-negative");
        } else {
            this.f56423b = f;
            this.f56424c = false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m28612b(float f) {
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            khv.m27192x("Spring stiffness constant must be positive.");
        } else {
            this.f56422a = Math.sqrt(f);
            this.f56424c = false;
        }
    }

    /* JADX INFO: renamed from: c */
    public final x38 m28613c(double d, double d2, long j) {
        double dSin;
        double dCos;
        if (!this.f56424c) {
            if (this.f56430i == Double.MAX_VALUE) {
                guv.m21655B("Error: Final position of the spring must be set before the animation starts");
                return null;
            }
            double d3 = this.f56423b;
            if (d3 > 1.0d) {
                double d4 = this.f56422a;
                this.f56427f = (Math.sqrt((d3 * d3) - 1.0d) * d4) + ((-d3) * d4);
                double d5 = this.f56423b;
                double d6 = this.f56422a;
                this.f56428g = ((-d5) * d6) - (Math.sqrt((d5 * d5) - 1.0d) * d6);
            } else if (d3 >= 0.0d && d3 < 1.0d) {
                this.f56429h = Math.sqrt(1.0d - (d3 * d3)) * this.f56422a;
            }
            this.f56424c = true;
        }
        double d7 = j / 1000.0d;
        double d8 = d - this.f56430i;
        double d9 = this.f56423b;
        if (d9 > 1.0d) {
            double d10 = this.f56428g;
            double d11 = ((d10 * d8) - d2) / (d10 - this.f56427f);
            double d12 = d8 - d11;
            dSin = (Math.pow(2.718281828459045d, this.f56427f * d7) * d11) + (Math.pow(2.718281828459045d, d10 * d7) * d12);
            double d13 = this.f56428g;
            double dPow = Math.pow(2.718281828459045d, d13 * d7) * d12 * d13;
            double d14 = this.f56427f;
            dCos = (Math.pow(2.718281828459045d, d14 * d7) * d11 * d14) + dPow;
        } else if (d9 == 1.0d) {
            double d15 = this.f56422a;
            double d16 = (d15 * d8) + d2;
            double d17 = (d16 * d7) + d8;
            double dPow2 = Math.pow(2.718281828459045d, (-d15) * d7) * d17;
            double dPow3 = Math.pow(2.718281828459045d, (-this.f56422a) * d7) * d17;
            double d18 = -this.f56422a;
            dCos = (Math.pow(2.718281828459045d, d18 * d7) * d16) + (dPow3 * d18);
            dSin = dPow2;
        } else {
            double d19 = 1.0d / this.f56429h;
            double d20 = this.f56422a;
            double d21 = ((d9 * d20 * d8) + d2) * d19;
            dSin = ((Math.sin(this.f56429h * d7) * d21) + (Math.cos(this.f56429h * d7) * d8)) * Math.pow(2.718281828459045d, (-d9) * d20 * d7);
            double d22 = this.f56422a;
            double d23 = this.f56423b;
            double d24 = (-d22) * dSin * d23;
            double dPow4 = Math.pow(2.718281828459045d, (-d23) * d22 * d7);
            double d25 = this.f56429h;
            double dSin2 = Math.sin(d25 * d7) * (-d25) * d8;
            double d26 = this.f56429h;
            dCos = (((Math.cos(d26 * d7) * d21 * d26) + dSin2) * dPow4) + d24;
        }
        x38 x38Var = this.f56431j;
        x38Var.f96648a = (float) (dSin + this.f56430i);
        x38Var.f96649b = (float) dCos;
        return x38Var;
    }
}
