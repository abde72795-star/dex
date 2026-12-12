package yads;

/* JADX INFO: renamed from: yads.nv */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11420nv {

    /* JADX INFO: renamed from: a */
    public final long f109929a;

    /* JADX INFO: renamed from: b */
    public final long f109930b;

    /* JADX INFO: renamed from: c */
    public final long f109931c;

    /* JADX INFO: renamed from: d */
    public long f109932d = 0;

    /* JADX INFO: renamed from: e */
    public long f109933e;

    /* JADX INFO: renamed from: f */
    public long f109934f;

    /* JADX INFO: renamed from: g */
    public long f109935g;

    /* JADX INFO: renamed from: h */
    public long f109936h;

    public C11420nv(long j, long j2, long j3, long j4, long j5, long j6) {
        this.f109929a = j;
        this.f109930b = j2;
        this.f109933e = j3;
        this.f109934f = j4;
        this.f109935g = j5;
        this.f109931c = j6;
        this.f109936h = m43184a(j2, 0L, j3, j4, j5, j6);
    }

    /* JADX INFO: renamed from: a */
    public static long m43184a(long j, long j2, long j3, long j4, long j5, long j6) {
        if (j4 + 1 >= j5 || j2 + 1 >= j3) {
            return j4;
        }
        long j7 = (long) ((j - j2) * ((j5 - j4) / (j3 - j2)));
        long j8 = j7 / 20;
        int i = nq5.f109872a;
        return Math.max(j4, Math.min(((j7 + j4) - j6) - j8, j5 - 1));
    }
}
