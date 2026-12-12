package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ifx {

    /* JADX INFO: renamed from: a */
    public long f37967a;

    /* JADX INFO: renamed from: b */
    public long f37968b;

    /* JADX INFO: renamed from: c */
    public long f37969c;

    /* JADX INFO: renamed from: d */
    public long f37970d;

    /* JADX INFO: renamed from: e */
    public long f37971e;

    /* JADX INFO: renamed from: f */
    public long f37972f;

    /* JADX INFO: renamed from: g */
    public long f37973g;

    /* JADX INFO: renamed from: h */
    public long f37974h;

    /* JADX INFO: renamed from: a */
    public static long m23067a(long j, long j2, long j3, long j4, long j5, long j6) {
        if (j4 + 1 >= j5 || 1 + j2 >= j3) {
            return j4;
        }
        long j7 = (long) (((j5 - j4) / (j3 - j2)) * (j - j2));
        String str = jn20.f45493a;
        return Math.max(j4, Math.min(((j4 + j7) - j6) - (j7 / 20), j5 - 1));
    }
}
