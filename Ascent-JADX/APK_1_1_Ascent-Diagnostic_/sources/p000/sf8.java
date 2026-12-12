package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sf8 implements qf8 {

    /* JADX INFO: renamed from: a */
    public dka f82833a = bka.f6678a;

    /* JADX INFO: renamed from: b */
    public gu4 f82834b = tfk.f86012a;

    @Override // p000.qf8
    /* JADX INFO: renamed from: a */
    public final void mo33921a(dka dkaVar) {
        this.f82833a = dkaVar;
    }

    @Override // p000.qf8
    /* JADX INFO: renamed from: b */
    public final dka mo33922b() {
        return this.f82833a;
    }

    @Override // p000.qf8
    public final qf8 copy() {
        sf8 sf8Var = new sf8();
        sf8Var.f82833a = this.f82833a;
        sf8Var.f82834b = this.f82834b;
        return sf8Var;
    }

    public final String toString() {
        return "EmittableCircularProgressIndicator(modifier=" + this.f82833a + ", color=" + this.f82834b + ')';
    }
}
