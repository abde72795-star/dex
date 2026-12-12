package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class sr5 {
    /* JADX INFO: renamed from: a */
    public static double m35487a(double d, double d2) {
        return m35488b(pw4.m33521g(d), pw4.m33521g(d2));
    }

    /* JADX INFO: renamed from: b */
    public static double m35488b(double d, double d2) {
        double dMax = Math.max(d, d2);
        if (dMax != d2) {
            d = d2;
        }
        return (dMax + 5.0d) / (d + 5.0d);
    }
}
