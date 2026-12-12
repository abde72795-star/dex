package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h3e extends i3e implements qsd {

    /* JADX INFO: renamed from: g */
    public final wsd f34346g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ j3e f34347h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h3e(j3e j3eVar, wsd wsdVar, sih sihVar) {
        super(j3eVar, sihVar);
        this.f34347h = j3eVar;
        this.f34346g = wsdVar;
    }

    @Override // p000.i3e
    /* JADX INFO: renamed from: b */
    public final void mo21921b() {
        this.f34346g.getLifecycle().mo2074b(this);
    }

    @Override // p000.i3e
    /* JADX INFO: renamed from: c */
    public final boolean mo21922c(wsd wsdVar) {
        return this.f34346g == wsdVar;
    }

    @Override // p000.i3e
    /* JADX INFO: renamed from: d */
    public final boolean mo21923d() {
        return ((atd) this.f34346g.getLifecycle()).f4760h.m2003a(asd.f4698f);
    }

    @Override // p000.qsd
    public final void onStateChanged(wsd wsdVar, zrd zrdVar) {
        wsd wsdVar2 = this.f34346g;
        asd asdVar = ((atd) wsdVar2.getLifecycle()).f4760h;
        if (asdVar == asd.f4695c) {
            this.f34347h.m25914i(this.f37182c);
            return;
        }
        asd asdVar2 = null;
        while (asdVar2 != asdVar) {
            m22777a(mo21923d());
            asdVar2 = asdVar;
            asdVar = ((atd) wsdVar2.getLifecycle()).f4760h;
        }
    }
}
