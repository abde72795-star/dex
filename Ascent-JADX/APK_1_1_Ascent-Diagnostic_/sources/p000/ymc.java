package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ymc extends enc {

    /* JADX INFO: renamed from: c */
    public cnc f118498c;

    /* JADX INFO: renamed from: d */
    public boolean f118499d;

    @Override // p000.enc, p000.f5d
    /* JADX INFO: renamed from: C0 */
    public final int mo1916C0(ufe ufeVar, h4f h4fVar, int i) {
        return this.f118498c == cnc.f9710c ? h4fVar.mo2652H(i) : h4fVar.mo2657w(i);
    }

    @Override // p000.enc
    /* JADX INFO: renamed from: K0 */
    public final long mo19572K0(h4f h4fVar, long j) {
        if (this.f118499d && ph5.m33086f(j)) {
            return j;
        }
        int iMo2652H = this.f118498c == cnc.f9710c ? h4fVar.mo2652H(ph5.m33089i(j)) : h4fVar.mo2657w(ph5.m33089i(j));
        if (iMo2652H < 0) {
            iMo2652H = 0;
        }
        if (iMo2652H >= 0) {
            return sh5.m35312h(0, Integer.MAX_VALUE, iMo2652H, iMo2652H);
        }
        nac.m30544a("height(" + iMo2652H + ") must be >= 0");
        throw null;
    }

    @Override // p000.enc
    /* JADX INFO: renamed from: L0 */
    public final boolean mo19573L0() {
        return this.f118499d;
    }

    @Override // p000.enc, p000.f5d
    /* JADX INFO: renamed from: h0 */
    public final int mo1921h0(ufe ufeVar, h4f h4fVar, int i) {
        return this.f118498c == cnc.f9710c ? h4fVar.mo2652H(i) : h4fVar.mo2657w(i);
    }
}
