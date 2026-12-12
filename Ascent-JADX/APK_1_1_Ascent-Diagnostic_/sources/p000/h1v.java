package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h1v implements q1n {

    /* JADX INFO: renamed from: a */
    public final long f34235a;

    /* JADX INFO: renamed from: b */
    public final int f34236b;

    /* JADX INFO: renamed from: c */
    public final long f34237c;

    /* JADX INFO: renamed from: d */
    public final long f34238d;

    /* JADX INFO: renamed from: e */
    public final long f34239e;

    /* JADX INFO: renamed from: f */
    public final long[] f34240f;

    public h1v(long j, int i, long j2, long j3, long[] jArr) {
        this.f34235a = j;
        this.f34236b = i;
        this.f34237c = j2;
        this.f34240f = jArr;
        this.f34238d = j3;
        this.f34239e = j3 != -1 ? j + j3 : -1L;
    }

    @Override // p000.q1n
    /* JADX INFO: renamed from: a */
    public final long mo3895a(long j) {
        long j2 = j - this.f34235a;
        if (!mo3897d() || j2 <= this.f34236b) {
            return 0L;
        }
        long[] jArr = this.f34240f;
        pb1.m32917e(jArr);
        double d = (j2 * 256.0d) / this.f34238d;
        int iM19415e = eit.m19415e(jArr, (long) d, true);
        long j3 = this.f34237c;
        long j4 = (((long) iM19415e) * j3) / 100;
        long j5 = jArr[iM19415e];
        int i = iM19415e + 1;
        long j6 = (j3 * ((long) i)) / 100;
        long j7 = iM19415e == 99 ? 256L : jArr[i];
        return Math.round((j5 == j7 ? 0.0d : (d - j5) / (j7 - j5)) * (j6 - j4)) + j4;
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: c */
    public final k1n mo3896c(long j) {
        double d;
        double d2;
        boolean zMo3897d = mo3897d();
        int i = this.f34236b;
        long j2 = this.f34235a;
        if (!zMo3897d) {
            o1n o1nVar = new o1n(0L, j2 + ((long) i));
            k1n k1nVar = new k1n();
            k1nVar.f46714a = o1nVar;
            k1nVar.f46715b = o1nVar;
            return k1nVar;
        }
        long jM19420j = eit.m19420j(j, 0L, this.f34237c);
        double d3 = (jM19420j * 100.0d) / this.f34237c;
        double d4 = 0.0d;
        if (d3 <= 0.0d) {
            d = 256.0d;
        } else if (d3 >= 100.0d) {
            d = 256.0d;
            d4 = 256.0d;
        } else {
            int i2 = (int) d3;
            long[] jArr = this.f34240f;
            pb1.m32917e(jArr);
            double d5 = jArr[i2];
            if (i2 == 99) {
                d = 256.0d;
                d2 = 256.0d;
            } else {
                d = 256.0d;
                d2 = jArr[i2 + 1];
            }
            d4 = ((d2 - d5) * (d3 - ((double) i2))) + d5;
        }
        long j3 = this.f34238d;
        o1n o1nVar2 = new o1n(jM19420j, j2 + eit.m19420j(Math.round((d4 / d) * j3), i, j3 - 1));
        k1n k1nVar2 = new k1n();
        k1nVar2.f46714a = o1nVar2;
        k1nVar2.f46715b = o1nVar2;
        return k1nVar2;
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: d */
    public final boolean mo3897d() {
        return this.f34240f != null;
    }

    @Override // p000.q1n
    /* JADX INFO: renamed from: h */
    public final long mo3898h() {
        return this.f34239e;
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: i */
    public final long mo3899i() {
        return this.f34237c;
    }
}
