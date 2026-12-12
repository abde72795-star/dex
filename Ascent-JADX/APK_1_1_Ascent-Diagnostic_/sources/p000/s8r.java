package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s8r {
    /* JADX INFO: renamed from: a */
    public static double m35183a(aza azaVar) {
        double[] dArrM34210e = qw4.m34210e(azaVar.f5163a);
        double dAtan2 = (Math.atan2(dArrM34210e[2], dArrM34210e[1]) * 57.29577951308232d) % 360.0d;
        if (dAtan2 < 0.0d) {
            dAtan2 += 360.0d;
        }
        double dPow = Math.pow(Math.hypot(dArrM34210e[1], dArrM34210e[2]), 1.07d) * 0.02d;
        double d = (dAtan2 - 50.0d) % 360.0d;
        if (d < 0.0d) {
            d += 360.0d;
        }
        return (Math.cos(d * 0.017453292519943295d) * dPow) - 0.5d;
    }
}
