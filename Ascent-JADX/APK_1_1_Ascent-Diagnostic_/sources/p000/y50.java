package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y50 implements zsa {

    /* JADX INFO: renamed from: a */
    public c20 f99944a;

    /* JADX INFO: renamed from: b */
    public Object f99945b;

    /* JADX INFO: renamed from: c */
    public boolean f99946c;

    /* JADX INFO: renamed from: d */
    public w50 f99947d;

    @Override // p000.zsa
    /* JADX INFO: renamed from: a */
    public final eta mo39414a() {
        eta etaVar;
        synchronized (this.f99945b) {
            this.f99944a.getUniqueDrawingId();
            etaVar = new eta(new lta());
        }
        return etaVar;
    }

    @Override // p000.zsa
    /* JADX INFO: renamed from: b */
    public final void mo39415b(eta etaVar) {
        synchronized (this.f99945b) {
            if (!etaVar.f27768s) {
                etaVar.f27768s = true;
                etaVar.m19726b();
            }
        }
    }
}
