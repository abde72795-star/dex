package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ys9 implements js9 {

    /* JADX INFO: renamed from: a */
    public int f118913a;

    /* JADX INFO: renamed from: b */
    public j68 f118914b;

    /* JADX INFO: renamed from: c */
    public long f118915c;

    /* JADX INFO: renamed from: d */
    public long f118916d;

    @Override // p000.js9
    /* JADX INFO: renamed from: b */
    public final float mo26607b(long j, float f, float f2, float f3) {
        long j2 = j - this.f118916d;
        long j3 = this.f118915c;
        if (j2 < 0) {
            j2 = 0;
        }
        long j4 = j2 > j3 ? j3 : j2;
        if (j4 == 0) {
            return f3;
        }
        return (mo26610e(j4, f, f2, f3) - mo26610e(j4 - 1000000, f, f2, f3)) * 1000.0f;
    }

    @Override // p000.js9
    /* JADX INFO: renamed from: c */
    public final long mo26608c(float f, float f2, float f3) {
        return this.f118916d + this.f118915c;
    }

    @Override // p000.js9
    /* JADX INFO: renamed from: e */
    public final float mo26610e(long j, float f, float f2, float f3) {
        long j2 = j - this.f118916d;
        long j3 = this.f118915c;
        if (j2 < 0) {
            j2 = 0;
        }
        if (j2 > j3) {
            j2 = j3;
        }
        float fMo25995a = this.f118914b.mo25995a(this.f118913a == 0 ? 1.0f : j2 / j3);
        return (f2 * fMo25995a) + ((1.0f - fMo25995a) * f);
    }
}
