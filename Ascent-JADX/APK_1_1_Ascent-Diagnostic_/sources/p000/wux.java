package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wux implements dwx, elx {

    /* JADX INFO: renamed from: a */
    public final long f95934a;

    /* JADX INFO: renamed from: b */
    public final long f95935b;

    /* JADX INFO: renamed from: c */
    public final int f95936c;

    /* JADX INFO: renamed from: d */
    public final long f95937d;

    /* JADX INFO: renamed from: e */
    public final int f95938e;

    /* JADX INFO: renamed from: f */
    public final long f95939f;

    /* JADX INFO: renamed from: g */
    public final boolean f95940g;

    /* JADX INFO: renamed from: h */
    public final long f95941h;

    /* JADX INFO: renamed from: i */
    public final int f95942i;

    /* JADX INFO: renamed from: j */
    public final int f95943j;

    /* JADX INFO: renamed from: k */
    public final long f95944k;

    public wux(long j, long j2, int i, int i2, boolean z) {
        long jMax;
        this.f95934a = j;
        this.f95935b = j2;
        this.f95936c = i2 == -1 ? 1 : i2;
        this.f95938e = i;
        this.f95940g = z;
        if (j == -1) {
            this.f95937d = -1L;
            jMax = -9223372036854775807L;
        } else {
            long j3 = j - j2;
            this.f95937d = j3;
            jMax = (Math.max(0L, j3) * 8000000) / ((long) i);
        }
        this.f95939f = jMax;
        this.f95941h = j2;
        this.f95942i = i;
        this.f95943j = i2;
        this.f95944k = j == -1 ? -1L : j;
    }

    @Override // p000.dwx
    /* JADX INFO: renamed from: A1 */
    public final int mo3322A1() {
        return this.f95942i;
    }

    @Override // p000.elx
    /* JADX INFO: renamed from: B1 */
    public final boolean mo19511B1() {
        return this.f95940g;
    }

    @Override // p000.elx
    /* JADX INFO: renamed from: b */
    public final ykx mo3030b(long j) {
        long j2 = this.f95937d;
        long j3 = this.f95935b;
        if (j2 == -1) {
            glx glxVar = new glx(0L, j3);
            return new ykx(glxVar, glxVar);
        }
        int i = this.f95938e;
        long j4 = this.f95936c;
        long jMin = (((((long) i) * j) / 8000000) / j4) * j4;
        if (j2 != -1) {
            jMin = Math.min(jMin, j2 - j4);
        }
        long jMax = Math.max(jMin, 0L) + j3;
        long jMax2 = (Math.max(0L, jMax - j3) * 8000000) / ((long) i);
        glx glxVar2 = new glx(jMax2, jMax);
        if (j2 != -1 && jMax2 < j) {
            long j5 = jMax + j4;
            if (j5 < this.f95934a) {
                return new ykx(glxVar2, new glx((Math.max(0L, j5 - j3) * 8000000) / ((long) i), j5));
            }
        }
        return new ykx(glxVar2, glxVar2);
    }

    @Override // p000.dwx
    /* JADX INFO: renamed from: d */
    public final long mo3323d() {
        return this.f95944k;
    }

    @Override // p000.dwx
    /* JADX INFO: renamed from: e */
    public final long mo3324e(long j) {
        return (Math.max(0L, j - this.f95935b) * 8000000) / ((long) this.f95938e);
    }

    @Override // p000.elx
    public final long zza() {
        return this.f95939f;
    }

    @Override // p000.elx
    public final boolean zzb() {
        return this.f95937d != -1;
    }
}
