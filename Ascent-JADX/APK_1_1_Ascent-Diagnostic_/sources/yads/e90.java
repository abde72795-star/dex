package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class e90 implements v15, r15 {

    /* JADX INFO: renamed from: a */
    public final long f103273a;

    /* JADX INFO: renamed from: b */
    public final long f103274b;

    /* JADX INFO: renamed from: c */
    public final int f103275c;

    /* JADX INFO: renamed from: d */
    public final long f103276d;

    /* JADX INFO: renamed from: e */
    public final int f103277e;

    /* JADX INFO: renamed from: f */
    public final long f103278f;

    /* JADX INFO: renamed from: g */
    public final boolean f103279g;

    public e90(long j, long j2, at3 at3Var, boolean z) {
        int i = at3Var.f100826f;
        int i2 = at3Var.f100823c;
        this.f103273a = j;
        this.f103274b = j2;
        this.f103275c = i2 == -1 ? 1 : i2;
        this.f103277e = i;
        this.f103279g = z;
        if (j == -1) {
            this.f103276d = -1L;
            this.f103278f = -9223372036854775807L;
        } else {
            this.f103276d = j - j2;
            this.f103278f = m40719a(i, j, j2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static long m40719a(int i, long j, long j2) {
        return (Math.max(0L, j - j2) * 8000000) / ((long) i);
    }

    @Override // yads.v15
    /* JADX INFO: renamed from: a */
    public final long mo40041a() {
        return -1L;
    }

    @Override // yads.v15
    /* JADX INFO: renamed from: a */
    public final long mo40042a(long j) {
        return m40719a(this.f103277e, j, this.f103274b);
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final p15 mo40043b(long j) {
        long j2 = this.f103276d;
        if (j2 == -1 && !this.f103279g) {
            t15 t15Var = new t15(0L, this.f103274b);
            return new p15(t15Var, t15Var);
        }
        long j3 = (((long) this.f103277e) * j) / 8000000;
        long j4 = this.f103275c;
        long jMin = (j3 / j4) * j4;
        if (j2 != -1) {
            jMin = Math.min(jMin, j2 - j4);
        }
        long jMax = Math.max(jMin, 0L);
        long j5 = this.f103274b;
        long j6 = jMax + j5;
        long jM40719a = m40719a(this.f103277e, j6, j5);
        t15 t15Var2 = new t15(jM40719a, j6);
        if (this.f103276d != -1 && jM40719a < j) {
            long j7 = j6 + ((long) this.f103275c);
            if (j7 < this.f103273a) {
                return new p15(t15Var2, new t15(m40719a(this.f103277e, j7, this.f103274b), j7));
            }
        }
        return new p15(t15Var2, t15Var2);
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final boolean mo40044b() {
        return this.f103276d != -1 || this.f103279g;
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: c */
    public final long mo40045c() {
        return this.f103278f;
    }
}
