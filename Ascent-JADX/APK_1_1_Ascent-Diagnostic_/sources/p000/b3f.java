package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b3f {
    /* JADX INFO: renamed from: a */
    public static boolean m2388a(float f, float f2) {
        return Math.abs(f - f2) < 0.001f;
    }

    /* JADX INFO: renamed from: b */
    public static float m2389b(float f, float f2, float f3) {
        if (f2 <= f3) {
            f3 = f2;
            f2 = f3;
        }
        if (f < f3) {
            return f3;
        }
        return f > f2 ? f2 : f;
    }

    /* JADX INFO: renamed from: c */
    public static int m2390c(int i, int i2, int i3) {
        if (i2 <= i3) {
            i3 = i2;
            i2 = i3;
        }
        if (i < i3) {
            return i3;
        }
        return i > i2 ? i2 : i;
    }

    /* JADX INFO: renamed from: d */
    public static long m2391d(long j, long j2, long j3) {
        if (j2 <= j3) {
            j3 = j2;
            j2 = j3;
        }
        if (j < j3) {
            return j3;
        }
        return j > j2 ? j2 : j;
    }

    /* JADX INFO: renamed from: e */
    public static float m2392e(float f, float f2, float f3) {
        return AbstractC8043d2.m17794a(f2, f, f3, f);
    }

    /* JADX INFO: renamed from: f */
    public static double m2393f(double d) {
        return Math.round(d * 100.0d) / 100.0d;
    }
}
