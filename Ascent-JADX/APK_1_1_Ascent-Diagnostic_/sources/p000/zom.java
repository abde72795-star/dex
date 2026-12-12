package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zom implements zsa {

    /* JADX INFO: renamed from: a */
    public ljg f121661a;

    /* JADX INFO: renamed from: b */
    public zsa f121662b;

    @Override // p000.zsa
    /* JADX INFO: renamed from: a */
    public final eta mo39414a() {
        zsa zsaVar = this.f121662b;
        if (zsaVar == null) {
            lac.m28770b("GraphicsContext not provided");
            throw null;
        }
        eta etaVarMo39414a = zsaVar.mo39414a();
        ljg ljgVar = this.f121661a;
        if (ljgVar != null) {
            ljgVar.m29047h(etaVarMo39414a);
            return etaVarMo39414a;
        }
        Object[] objArr = bih.f6533a;
        ljg ljgVar2 = new ljg(1);
        ljgVar2.m29047h(etaVarMo39414a);
        this.f121661a = ljgVar2;
        return etaVarMo39414a;
    }

    @Override // p000.zsa
    /* JADX INFO: renamed from: b */
    public final void mo39415b(eta etaVar) {
        zsa zsaVar = this.f121662b;
        if (zsaVar != null) {
            zsaVar.mo39415b(etaVar);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m46871c() {
        ljg ljgVar = this.f121661a;
        if (ljgVar != null) {
            Object[] objArr = ljgVar.f2403a;
            int i = ljgVar.f2404b;
            for (int i2 = 0; i2 < i; i2++) {
                mo39415b((eta) objArr[i2]);
            }
            ljgVar.m29050k();
        }
    }
}
