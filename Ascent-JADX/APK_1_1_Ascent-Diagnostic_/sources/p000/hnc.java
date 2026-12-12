package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hnc extends enc {

    /* JADX INFO: renamed from: c */
    public cnc f35754c;

    /* JADX INFO: renamed from: d */
    public boolean f35755d;

    @Override // p000.enc
    /* JADX INFO: renamed from: K0 */
    public final long mo19572K0(h4f h4fVar, long j) {
        if (this.f35755d && ph5.m33087g(j)) {
            return j;
        }
        int iMo2654U = this.f35754c == cnc.f9710c ? h4fVar.mo2654U(ph5.m33088h(j)) : h4fVar.mo2655W(ph5.m33088h(j));
        if (iMo2654U < 0) {
            iMo2654U = 0;
        }
        if (iMo2654U >= 0) {
            return sh5.m35312h(iMo2654U, iMo2654U, 0, Integer.MAX_VALUE);
        }
        nac.m30544a("width(" + iMo2654U + ") must be >= 0");
        throw null;
    }

    @Override // p000.enc
    /* JADX INFO: renamed from: L0 */
    public final boolean mo19573L0() {
        return this.f35755d;
    }

    @Override // p000.enc, p000.f5d
    /* JADX INFO: renamed from: f */
    public final int mo1920f(ufe ufeVar, h4f h4fVar, int i) {
        return this.f35754c == cnc.f9710c ? h4fVar.mo2654U(i) : h4fVar.mo2655W(i);
    }

    @Override // p000.enc, p000.f5d
    /* JADX INFO: renamed from: u */
    public final int mo1922u(ufe ufeVar, h4f h4fVar, int i) {
        return this.f35754c == cnc.f9710c ? h4fVar.mo2654U(i) : h4fVar.mo2655W(i);
    }
}
