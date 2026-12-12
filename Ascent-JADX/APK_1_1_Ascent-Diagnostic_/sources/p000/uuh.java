package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uuh extends epg {

    /* JADX INFO: renamed from: f */
    public vuh f90240f;

    /* JADX INFO: renamed from: g */
    public boolean f90241g;

    @Override // p000.epg
    /* JADX INFO: renamed from: b */
    public final void mo19634b() {
        this.f90240f.handleOnBackCancelled();
    }

    @Override // p000.epg
    /* JADX INFO: renamed from: c */
    public final void mo19635c() {
        this.f90240f.handleOnBackPressed();
    }

    @Override // p000.epg
    /* JADX INFO: renamed from: d */
    public final void mo19636d(apg apgVar) {
        this.f90240f.handleOnBackProgressed(new o32(apgVar));
    }

    @Override // p000.epg
    /* JADX INFO: renamed from: e */
    public final void mo19637e(apg apgVar) {
        this.f90240f.handleOnBackStarted(new o32(apgVar));
    }

    /* JADX INFO: renamed from: h */
    public final void m36933h(boolean z) {
        this.f90241g = z;
        m19639g(z && this.f90240f.isEnabled());
    }
}
