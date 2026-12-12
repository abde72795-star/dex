package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class evr {

    /* JADX INFO: renamed from: a */
    public qig f27982a;

    /* JADX INFO: renamed from: b */
    public dvr f27983b;

    /* JADX INFO: renamed from: c */
    public long f27984c;

    /* JADX INFO: renamed from: d */
    public long f27985d;

    /* JADX INFO: renamed from: e */
    public long f27986e;

    /* JADX INFO: renamed from: f */
    public long f27987f;

    /* JADX INFO: renamed from: g */
    public float[] f27988g;

    /* JADX INFO: renamed from: a */
    public final void m19879a(dvr dvrVar, long j, long j2, float[] fArr, long j3) {
        long j4 = dvrVar.f25166g;
        if (j3 - j4 > 0 || j4 == Long.MIN_VALUE) {
            dvrVar.f25166g = j3;
            dvrVar.m18776a(dvrVar.f25164e, dvrVar.f25165f, j, j2, fArr);
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m19880b(long j, long j2, float[] fArr, int i, int i2) {
        boolean z;
        if (bic.m2903c(j2, this.f27985d)) {
            z = false;
        } else {
            this.f27985d = j2;
            z = true;
        }
        if (!bic.m2903c(j, this.f27986e)) {
            this.f27986e = j;
            z = true;
        }
        if (fArr != null) {
            this.f27988g = fArr;
            z = true;
        }
        long j3 = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (j3 == this.f27987f) {
            return z;
        }
        this.f27987f = j3;
        return true;
    }
}
