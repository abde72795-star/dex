package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ng0 implements lg0 {

    /* JADX INFO: renamed from: a */
    public final p10 f109669a;

    /* JADX INFO: renamed from: b */
    public final long f109670b;

    public ng0(p10 p10Var, long j) {
        this.f109669a = p10Var;
        this.f109670b = j;
    }

    @Override // yads.lg0
    /* JADX INFO: renamed from: a */
    public final long mo40472a(long j) {
        return this.f109669a.f110643e[(int) j] - this.f109670b;
    }

    @Override // yads.lg0
    /* JADX INFO: renamed from: a */
    public final long mo40473a(long j, long j2) {
        return this.f109669a.f110642d[(int) j];
    }

    @Override // yads.lg0
    /* JADX INFO: renamed from: a */
    public final boolean mo40474a() {
        return true;
    }

    @Override // yads.lg0
    /* JADX INFO: renamed from: b */
    public final long mo40475b() {
        return 0L;
    }

    @Override // yads.lg0
    /* JADX INFO: renamed from: b */
    public final long mo40476b(long j, long j2) {
        return 0L;
    }

    @Override // yads.lg0
    /* JADX INFO: renamed from: b */
    public final vm4 mo40477b(long j) {
        p10 p10Var = this.f109669a;
        int i = (int) j;
        return new vm4(null, p10Var.f110641c[i], p10Var.f110640b[i]);
    }

    @Override // yads.lg0
    /* JADX INFO: renamed from: c */
    public final long mo40478c(long j) {
        return this.f109669a.f110639a;
    }

    @Override // yads.lg0
    /* JADX INFO: renamed from: c */
    public final long mo40479c(long j, long j2) {
        return -9223372036854775807L;
    }

    @Override // yads.lg0
    /* JADX INFO: renamed from: d */
    public final long mo40480d(long j, long j2) {
        return nq5.m43137b(this.f109669a.f110643e, j + this.f109670b, true);
    }

    @Override // yads.lg0
    /* JADX INFO: renamed from: e */
    public final long mo40481e(long j, long j2) {
        return this.f109669a.f110639a;
    }
}
