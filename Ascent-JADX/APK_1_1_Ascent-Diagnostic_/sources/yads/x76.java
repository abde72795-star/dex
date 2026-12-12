package yads;

import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x76 implements v15 {

    /* JADX INFO: renamed from: a */
    public final long f115585a;

    /* JADX INFO: renamed from: b */
    public final int f115586b;

    /* JADX INFO: renamed from: c */
    public final long f115587c;

    /* JADX INFO: renamed from: d */
    public final long f115588d;

    /* JADX INFO: renamed from: e */
    public final long f115589e;

    /* JADX INFO: renamed from: f */
    public final long[] f115590f;

    public x76(long j, int i, long j2, long j3, long[] jArr) {
        this.f115585a = j;
        this.f115586b = i;
        this.f115587c = j2;
        this.f115590f = jArr;
        this.f115588d = j3;
        this.f115589e = j3 != -1 ? j + j3 : -1L;
    }

    @Override // yads.v15
    /* JADX INFO: renamed from: a */
    public final long mo40041a() {
        return this.f115589e;
    }

    @Override // yads.v15
    /* JADX INFO: renamed from: a */
    public final long mo40042a(long j) {
        long j2 = j - this.f115585a;
        if (mo40044b() && j2 > this.f115586b) {
            long[] jArr = this.f115590f;
            if (jArr != null) {
                double d = (j2 * 256.0d) / this.f115588d;
                int iM43137b = nq5.m43137b(jArr, (long) d, true);
                long j3 = this.f115587c;
                long j4 = (((long) iM43137b) * j3) / 100;
                long j5 = jArr[iM43137b];
                int i = iM43137b + 1;
                long j6 = (j3 * ((long) i)) / 100;
                long j7 = iM43137b == 99 ? 256L : jArr[i];
                return Math.round((j5 == j7 ? 0.0d : (d - j5) / (j7 - j5)) * (j6 - j4)) + j4;
            }
            guv.m21674q();
        }
        return 0L;
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final p15 mo40043b(long j) {
        if (!mo40044b()) {
            t15 t15Var = new t15(0L, this.f115585a + ((long) this.f115586b));
            return new p15(t15Var, t15Var);
        }
        long j2 = this.f115587c;
        int i = nq5.f109872a;
        long jMax = Math.max(0L, Math.min(j, j2));
        double d = (jMax * 100.0d) / this.f115587c;
        double d2 = 0.0d;
        if (d > 0.0d) {
            if (d >= 100.0d) {
                d2 = 256.0d;
            } else {
                int i2 = (int) d;
                long[] jArr = this.f115590f;
                if (jArr == null) {
                    guv.m21674q();
                    return null;
                }
                double d3 = jArr[i2];
                d2 = d3 + (((i2 == 99 ? 256.0d : jArr[i2 + 1]) - d3) * (d - ((double) i2)));
            }
        }
        t15 t15Var2 = new t15(jMax, this.f115585a + Math.max(this.f115586b, Math.min(Math.round((d2 / 256.0d) * this.f115588d), this.f115588d - 1)));
        return new p15(t15Var2, t15Var2);
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final boolean mo40044b() {
        return this.f115590f != null;
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: c */
    public final long mo40045c() {
        return this.f115587c;
    }
}
