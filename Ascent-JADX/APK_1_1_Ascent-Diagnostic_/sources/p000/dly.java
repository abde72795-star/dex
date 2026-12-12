package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dly implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ m750 f24291c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ eny f24292d;

    @Override // java.lang.Runnable
    public final void run() {
        m750 m750Var = this.f24291c;
        m750Var.mo17990a();
        if (x9x.m38894a()) {
            m750Var.mo17992c().m19521o(this);
            return;
        }
        eny enyVar = this.f24292d;
        boolean z = enyVar.f27383c != 0;
        enyVar.f27383c = 0L;
        if (z) {
            enyVar.mo2633a();
        }
    }
}
