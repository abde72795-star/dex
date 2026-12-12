package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pt4 {
    /* JADX INFO: renamed from: a */
    public static final boolean m33437a(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: b */
    public static String m33438b(long j) {
        if (m33437a(j, 12884901888L)) {
            return "Rgb";
        }
        if (m33437a(j, 12884901889L)) {
            return "Xyz";
        }
        if (m33437a(j, 12884901890L)) {
            return "Lab";
        }
        return m33437a(j, 17179869187L) ? "Cmyk" : "Unknown";
    }
}
