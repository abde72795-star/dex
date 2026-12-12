package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dqr {

    /* JADX INFO: renamed from: b */
    public static final long f24674b = eqr.m19653a(0, 0);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f24675c = 0;

    /* JADX INFO: renamed from: a */
    public long f24676a;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ dqr m18560a(long j) {
        dqr dqrVar = new dqr();
        dqrVar.f24676a = j;
        return dqrVar;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m18561b(long j, long j2) {
        return (m18568i(j) <= m18568i(j2)) & (m18567h(j2) <= m18567h(j));
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m18562c(int i, long j) {
        return i < m18567h(j) && m18568i(j) <= i;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m18563d(long j, Object obj) {
        return (obj instanceof dqr) && j == ((dqr) obj).f24676a;
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m18564e(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m18565f(long j) {
        return ((int) (j >> 32)) == ((int) (j & 4294967295L));
    }

    /* JADX INFO: renamed from: g */
    public static final int m18566g(long j) {
        return m18567h(j) - m18568i(j);
    }

    /* JADX INFO: renamed from: h */
    public static final int m18567h(long j) {
        return Math.max((int) (j >> 32), (int) (j & 4294967295L));
    }

    /* JADX INFO: renamed from: i */
    public static final int m18568i(long j) {
        return Math.min((int) (j >> 32), (int) (j & 4294967295L));
    }

    /* JADX INFO: renamed from: j */
    public static final boolean m18569j(long j) {
        return ((int) (j >> 32)) > ((int) (j & 4294967295L));
    }

    /* JADX INFO: renamed from: k */
    public static String m18570k(long j) {
        return u3a.m36342e((int) (j >> 32), "TextRange(", ", ", (int) (j & 4294967295L), ")");
    }

    public final boolean equals(Object obj) {
        return m18563d(this.f24676a, obj);
    }

    public final int hashCode() {
        return Long.hashCode(this.f24676a);
    }

    public final String toString() {
        return m18570k(this.f24676a);
    }
}
