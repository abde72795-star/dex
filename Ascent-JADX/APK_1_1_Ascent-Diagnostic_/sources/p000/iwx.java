package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iwx implements dwx {

    /* JADX INFO: renamed from: a */
    public long f43459a;

    /* JADX INFO: renamed from: b */
    public int f43460b;

    /* JADX INFO: renamed from: c */
    public long f43461c;

    /* JADX INFO: renamed from: d */
    public int f43462d;

    /* JADX INFO: renamed from: e */
    public long f43463e;

    /* JADX INFO: renamed from: f */
    public long f43464f;

    /* JADX INFO: renamed from: g */
    public long[] f43465g;

    @Override // p000.dwx
    /* JADX INFO: renamed from: A1 */
    public final int mo3322A1() {
        return this.f43462d;
    }

    @Override // p000.elx
    /* JADX INFO: renamed from: b */
    public final ykx mo3030b(long j) {
        double d;
        int i = this.f43460b;
        long j2 = this.f43459a;
        if (!zzb()) {
            glx glxVar = new glx(0L, j2 + ((long) i));
            return new ykx(glxVar, glxVar);
        }
        long j3 = this.f43461c;
        String str = jn20.f45493a;
        long jMax = Math.max(0L, Math.min(j, j3));
        double d2 = (jMax * 100.0d) / j3;
        double d3 = 0.0d;
        if (d2 <= 0.0d) {
            d = 256.0d;
        } else if (d2 >= 100.0d) {
            d = 256.0d;
            d3 = 256.0d;
        } else {
            int i2 = (int) d2;
            long[] jArr = this.f43465g;
            jArr.getClass();
            double d4 = jArr[i2];
            d = 256.0d;
            d3 = (((i2 == 99 ? 256.0d : jArr[i2 + 1]) - d4) * (d2 - ((double) i2))) + d4;
        }
        long j4 = this.f43463e;
        glx glxVar2 = new glx(jMax, Math.max(i, Math.min(Math.round((d3 / d) * j4), j4 - 1)) + j2);
        return new ykx(glxVar2, glxVar2);
    }

    @Override // p000.dwx
    /* JADX INFO: renamed from: d */
    public final long mo3323d() {
        return this.f43464f;
    }

    @Override // p000.dwx
    /* JADX INFO: renamed from: e */
    public final long mo3324e(long j) {
        if (!zzb()) {
            return 0L;
        }
        long j2 = j - this.f43459a;
        if (j2 <= this.f43460b) {
            return 0L;
        }
        long[] jArr = this.f43465g;
        jArr.getClass();
        double d = (j2 * 256.0d) / this.f43463e;
        int iM26496r = jn20.m26496r(jArr, (long) d, true);
        long j3 = this.f43461c;
        long j4 = (((long) iM26496r) * j3) / 100;
        long j5 = jArr[iM26496r];
        int i = iM26496r + 1;
        long j6 = (j3 * ((long) i)) / 100;
        long j7 = iM26496r == 99 ? 256L : jArr[i];
        return Math.round((j5 == j7 ? 0.0d : (d - j5) / (j7 - j5)) * (j6 - j4)) + j4;
    }

    @Override // p000.elx
    public final long zza() {
        return this.f43461c;
    }

    @Override // p000.elx
    public final boolean zzb() {
        return this.f43465g != null;
    }
}
