package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uf8 implements qf8 {

    /* JADX INFO: renamed from: a */
    public dka f88955a = bka.f6678a;

    @Override // p000.qf8
    /* JADX INFO: renamed from: a */
    public final void mo33921a(dka dkaVar) {
        this.f88955a = dkaVar;
    }

    @Override // p000.qf8
    /* JADX INFO: renamed from: b */
    public final dka mo33922b() {
        return this.f88955a;
    }

    @Override // p000.qf8
    public final qf8 copy() {
        uf8 uf8Var = new uf8();
        uf8Var.f88955a = this.f88955a;
        return uf8Var;
    }
}
