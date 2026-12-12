package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class c48 {
    /* JADX WARN: Code duplicated, block: B:26:0x0054 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:27:0x0055 A[RETURN] */
    /* JADX INFO: renamed from: a */
    public static double m3576a(double d, double d2) {
        double dM34736b = rr5.m34736b(d, d2);
        if (dM34736b < 0.0d) {
            dM34736b = 100.0d;
        }
        double dMax = Math.max(0.0d, rr5.m34735a(d, d2));
        double dM34737c = rr5.m34737c(dM34736b, d);
        double dM34737c2 = rr5.m34737c(dMax, d);
        if (Math.rint(d) >= 60.0d) {
            if (dM34737c2 >= d2 || dM34737c2 >= dM34737c) {
                return dMax;
            }
            return dM34736b;
        }
        boolean z = Math.abs(dM34737c - dM34737c2) < 0.1d && dM34737c < d2 && dM34737c2 < d2;
        if (dM34737c >= d2 || dM34737c >= dM34737c2 || z) {
            return dM34736b;
        }
        return dMax;
    }
}
