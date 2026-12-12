package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class n56 implements r15 {

    /* JADX INFO: renamed from: a */
    public final k56 f109435a;

    /* JADX INFO: renamed from: b */
    public final int f109436b;

    /* JADX INFO: renamed from: c */
    public final long f109437c;

    /* JADX INFO: renamed from: d */
    public final long f109438d;

    /* JADX INFO: renamed from: e */
    public final long f109439e;

    public n56(k56 k56Var, int i, long j, long j2) {
        this.f109435a = k56Var;
        this.f109436b = i;
        this.f109437c = j;
        long j3 = (j2 - j) / ((long) k56Var.f107250c);
        this.f109438d = j3;
        this.f109439e = nq5.m43120a(j3 * ((long) i), 1000000L, k56Var.f107249b);
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final p15 mo40043b(long j) {
        long j2 = (((long) this.f109435a.f107249b) * j) / (((long) this.f109436b) * 1000000);
        long j3 = this.f109438d - 1;
        int i = nq5.f109872a;
        long jMax = Math.max(0L, Math.min(j2, j3));
        long j4 = this.f109437c;
        k56 k56Var = this.f109435a;
        long j5 = (((long) k56Var.f107250c) * jMax) + j4;
        long jM43120a = nq5.m43120a(jMax * ((long) this.f109436b), 1000000L, k56Var.f107249b);
        t15 t15Var = new t15(jM43120a, j5);
        if (jM43120a >= j || jMax == this.f109438d - 1) {
            return new p15(t15Var, t15Var);
        }
        long j6 = jMax + 1;
        long j7 = this.f109437c;
        k56 k56Var2 = this.f109435a;
        return new p15(t15Var, new t15(nq5.m43120a(j6 * ((long) this.f109436b), 1000000L, k56Var2.f107249b), (((long) k56Var2.f107250c) * j6) + j7));
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final boolean mo40044b() {
        return true;
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: c */
    public final long mo40045c() {
        return this.f109439e;
    }
}
