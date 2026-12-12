package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ur5 {

    /* JADX INFO: renamed from: a */
    public final double f89914a;

    /* JADX INFO: renamed from: b */
    public final double f89915b;

    /* JADX INFO: renamed from: c */
    public final double f89916c;

    /* JADX INFO: renamed from: d */
    public final double f89917d;

    public ur5(double d, double d2, double d3, double d4) {
        this.f89914a = d;
        this.f89915b = d2;
        this.f89916c = d3;
        this.f89917d = d4;
    }

    /* JADX INFO: renamed from: a */
    public final double m36882a(double d) {
        if (d <= -1.0d) {
            return this.f89914a;
        }
        if (d < 0.0d) {
            return y2f.m39370a(this.f89914a, this.f89915b, (d - (-1.0d)) / 1.0d);
        }
        if (d < 0.5d) {
            return y2f.m39370a(this.f89915b, this.f89916c, (d - 0.0d) / 0.5d);
        }
        if (d >= 1.0d) {
            return this.f89917d;
        }
        return y2f.m39370a(this.f89916c, this.f89917d, (d - 0.5d) / 0.5d);
    }
}
