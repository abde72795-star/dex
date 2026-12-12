package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g25 implements InterfaceC11663vy {

    /* JADX INFO: renamed from: a */
    public final iy1 f104255a;

    /* JADX INFO: renamed from: b */
    public final long f104256b;

    /* JADX INFO: renamed from: c */
    public final int f104257c;

    /* JADX INFO: renamed from: d */
    public long f104258d;

    /* JADX INFO: renamed from: e */
    public int f104259e;

    public g25(iy1 iy1Var, long j, int i, long j2, int i2) {
        this.f104255a = iy1Var;
        this.f104256b = j;
        this.f104257c = i;
        this.f104258d = j2;
        this.f104259e = i2;
    }

    @Override // yads.InterfaceC11663vy
    /* JADX INFO: renamed from: a */
    public final void mo25899a(long j, long j2, long j3) {
        float f;
        float f2;
        float f3;
        long j4 = this.f104258d + j3;
        this.f104258d = j4;
        iy1 iy1Var = this.f104255a;
        long j5 = this.f104256b;
        if (j5 == -1 || j5 == 0) {
            int i = this.f104257c;
            if (i != 0) {
                f2 = this.f104259e * 100.0f;
                f3 = i;
            } else {
                f = -1.0f;
            }
            iy1Var.m41741a(j5, j4, f);
        }
        f2 = j4 * 100.0f;
        f3 = j5;
        f = f2 / f3;
        iy1Var.m41741a(j5, j4, f);
    }
}
