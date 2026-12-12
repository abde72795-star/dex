package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sx6 implements s5f {

    /* JADX INFO: renamed from: c */
    public b5p f84486c;

    /* JADX INFO: renamed from: d */
    public du8 f84487d;

    /* JADX INFO: renamed from: e */
    public qd2 f84488e;

    /* JADX INFO: renamed from: f */
    public s5f f84489f;

    /* JADX INFO: renamed from: g */
    public boolean f84490g;

    /* JADX INFO: renamed from: h */
    public boolean f84491h;

    @Override // p000.s5f
    /* JADX INFO: renamed from: b */
    public final void mo2471b(ssj ssjVar) {
        s5f s5fVar = this.f84489f;
        if (s5fVar != null) {
            s5fVar.mo2471b(ssjVar);
            ssjVar = this.f84489f.getPlaybackParameters();
        }
        this.f84486c.mo2471b(ssjVar);
    }

    @Override // p000.s5f
    /* JADX INFO: renamed from: c */
    public final long mo2472c() {
        if (this.f84490g) {
            return this.f84486c.mo2472c();
        }
        s5f s5fVar = this.f84489f;
        s5fVar.getClass();
        return s5fVar.mo2472c();
    }

    @Override // p000.s5f
    public final ssj getPlaybackParameters() {
        s5f s5fVar = this.f84489f;
        return s5fVar != null ? s5fVar.getPlaybackParameters() : this.f84486c.f5668g;
    }
}
