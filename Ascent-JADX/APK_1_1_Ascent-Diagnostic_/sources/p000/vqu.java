package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vqu extends uqu {
    @Override // p000.uqu, p000.wqu
    /* JADX INFO: renamed from: a */
    public final int mo36104a() {
        return this.f89892a.getSystemBarsBehavior();
    }

    @Override // p000.uqu, p000.wqu
    /* JADX INFO: renamed from: c */
    public final boolean mo36106c() {
        return (this.f89892a.getSystemBarsAppearance() & 16) != 0;
    }

    @Override // p000.uqu, p000.wqu
    /* JADX INFO: renamed from: d */
    public final boolean mo36107d() {
        return (this.f89892a.getSystemBarsAppearance() & 8) != 0;
    }

    @Override // p000.uqu, p000.wqu
    /* JADX INFO: renamed from: e */
    public final void mo36108e(boolean z) {
        this.f89892a.setSystemBarsAppearance(z ? 16 : 0, 16);
    }

    @Override // p000.uqu, p000.wqu
    /* JADX INFO: renamed from: f */
    public final void mo36109f(boolean z) {
        this.f89892a.setSystemBarsAppearance(z ? 8 : 0, 8);
    }

    @Override // p000.uqu, p000.wqu
    /* JADX INFO: renamed from: g */
    public final void mo36110g(int i) {
        this.f89892a.setSystemBarsBehavior(i);
    }
}
