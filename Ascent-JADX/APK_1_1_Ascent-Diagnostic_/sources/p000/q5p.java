package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q5p implements g79 {

    /* JADX INFO: renamed from: a */
    public final g79 f74233a;

    /* JADX INFO: renamed from: b */
    public final long f74234b;

    public q5p(g79 g79Var, long j) {
        this.f74233a = g79Var;
        pb1.m32914b(g79Var.getPosition() >= j);
        this.f74234b = j;
    }

    @Override // p000.g79
    /* JADX INFO: renamed from: a */
    public final int mo21104a(int i) {
        return this.f74233a.mo21104a(i);
    }

    @Override // p000.g79
    /* JADX INFO: renamed from: b */
    public final boolean mo21105b(int i, byte[] bArr, int i2, boolean z) {
        return this.f74233a.mo21105b(0, bArr, i2, z);
    }

    @Override // p000.g79
    /* JADX INFO: renamed from: e */
    public final boolean mo21106e(int i, byte[] bArr, int i2, boolean z) {
        return this.f74233a.mo21106e(i, bArr, i2, z);
    }

    @Override // p000.g79
    /* JADX INFO: renamed from: f */
    public final void mo21107f() {
        this.f74233a.mo21107f();
    }

    @Override // p000.g79
    public final long getLength() {
        return this.f74233a.getLength() - this.f74234b;
    }

    @Override // p000.g79
    public final long getPosition() {
        return this.f74233a.getPosition() - this.f74234b;
    }

    @Override // p000.g79
    /* JADX INFO: renamed from: h */
    public final void mo21108h(int i, byte[] bArr, int i2) {
        this.f74233a.mo21108h(i, bArr, i2);
    }

    @Override // p000.g79
    /* JADX INFO: renamed from: i */
    public final long mo21109i() {
        return this.f74233a.mo21109i() - this.f74234b;
    }

    @Override // p000.g79
    /* JADX INFO: renamed from: j */
    public final void mo21110j(int i) {
        this.f74233a.mo21110j(i);
    }

    @Override // p000.g79
    /* JADX INFO: renamed from: k */
    public final int mo21111k(int i, byte[] bArr, int i2) {
        return this.f74233a.mo21111k(i, bArr, i2);
    }

    @Override // p000.g79
    /* JADX INFO: renamed from: l */
    public final void mo21112l(int i) {
        this.f74233a.mo21112l(i);
    }

    @Override // p000.kg6
    public final int read(byte[] bArr, int i, int i2) {
        return this.f74233a.read(bArr, i, i2);
    }

    @Override // p000.g79
    public final void readFully(byte[] bArr, int i, int i2) {
        this.f74233a.readFully(bArr, i, i2);
    }
}
