package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class rr5 {
    /* JADX INFO: renamed from: a */
    public static double m34735a(double d, double d2) {
        if (d < 0.0d || d > 100.0d) {
            return -1.0d;
        }
        double dM34215j = qw4.m34215j(d);
        double d3 = ((dM34215j + 5.0d) / d2) - 5.0d;
        if (d3 < 0.0d || d3 > 100.0d) {
            return -1.0d;
        }
        double dM34738d = m34738d(dM34215j, d3);
        double dAbs = Math.abs(dM34738d - d2);
        if (dM34738d < d2 && dAbs > 0.04d) {
            return -1.0d;
        }
        double dM34209d = ((qw4.m34209d(d3 / 100.0d) * 116.0d) - 16.0d) - 0.4d;
        if (dM34209d < 0.0d || dM34209d > 100.0d) {
            return -1.0d;
        }
        return dM34209d;
    }

    /* JADX INFO: renamed from: b */
    public static double m34736b(double d, double d2) {
        if (d < 0.0d || d > 100.0d) {
            return -1.0d;
        }
        double dM34215j = qw4.m34215j(d);
        double d3 = ((dM34215j + 5.0d) * d2) - 5.0d;
        if (d3 < 0.0d || d3 > 100.0d) {
            return -1.0d;
        }
        double dM34738d = m34738d(d3, dM34215j);
        double dAbs = Math.abs(dM34738d - d2);
        if (dM34738d < d2 && dAbs > 0.04d) {
            return -1.0d;
        }
        double dM34209d = ((qw4.m34209d(d3 / 100.0d) * 116.0d) - 16.0d) + 0.4d;
        if (dM34209d < 0.0d || dM34209d > 100.0d) {
            return -1.0d;
        }
        return dM34209d;
    }

    /* JADX INFO: renamed from: c */
    public static double m34737c(double d, double d2) {
        return m34738d(qw4.m34215j(d), qw4.m34215j(d2));
    }

    /* JADX INFO: renamed from: d */
    public static double m34738d(double d, double d2) {
        double dMax = Math.max(d, d2);
        if (dMax != d2) {
            d = d2;
        }
        return (dMax + 5.0d) / (d + 5.0d);
    }
}
