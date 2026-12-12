package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dsr {

    /* JADX INFO: renamed from: b */
    public static final fsr[] f24804b = {fsr.m20778a(0), fsr.m20778a(4294967296L), fsr.m20778a(8589934592L)};

    /* JADX INFO: renamed from: a */
    public long f24805a;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ dsr m18627a(long j) {
        dsr dsrVar = new dsr();
        dsrVar.f24805a = j;
        return dsrVar;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m18628b(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: c */
    public static final long m18629c(long j) {
        return f24804b[(int) ((j & 1095216660480L) >>> 32)].f30483a;
    }

    /* JADX INFO: renamed from: d */
    public static final float m18630d(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m18631e(long j) {
        return (j & 1095216660480L) == 8589934592L;
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m18632f(long j) {
        return (j & 1095216660480L) == 4294967296L;
    }

    /* JADX INFO: renamed from: g */
    public static String m18633g(long j) {
        long jM18629c = m18629c(j);
        if (fsr.m20779b(jM18629c, 0L)) {
            return "Unspecified";
        }
        if (fsr.m20779b(jM18629c, 4294967296L)) {
            return m18630d(j) + ".sp";
        }
        if (!fsr.m20779b(jM18629c, 8589934592L)) {
            return "Invalid";
        }
        return m18630d(j) + ".em";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof dsr) && this.f24805a == ((dsr) obj).f24805a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f24805a);
    }

    public final String toString() {
        return m18633g(this.f24805a);
    }
}
