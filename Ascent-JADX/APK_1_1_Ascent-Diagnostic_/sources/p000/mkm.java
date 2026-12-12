package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mkm {

    /* JADX INFO: renamed from: a */
    public okm f60713a;

    /* JADX INFO: renamed from: b */
    public hkm f60714b;

    /* JADX INFO: renamed from: c */
    public nkm f60715c;

    /* JADX INFO: renamed from: d */
    public gkm f60716d;

    /* JADX INFO: renamed from: e */
    public boolean f60717e;

    /* JADX INFO: renamed from: a */
    public final void m29830a() {
        okm okmVar = this.f60713a;
        if (((atd) okmVar.getLifecycle()).f4760h != asd.f4696d) {
            guv.m21655B("Restarter must be created only during owner's initialization stage");
            return;
        }
        if (this.f60717e) {
            guv.m21655B("SavedStateRegistry was already attached.");
            return;
        }
        this.f60714b.invoke();
        csd lifecycle = okmVar.getLifecycle();
        lkm lkmVar = new lkm();
        lkmVar.f58016c = this;
        lifecycle.mo2073a(lkmVar);
        this.f60717e = true;
    }
}
