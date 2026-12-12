package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lhz implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ggz f57873c;

    @Override // java.lang.Runnable
    public final void run() {
        we10.m37963a("maybeDestroy > Destroying engine.");
        ggz ggzVar = this.f57873c;
        ggzVar.mo21385i("/result", zcz.f120724j);
        m200 m200Var = ggzVar.f32456c;
        if (m200Var != null) {
            m200Var.destroy();
            ggzVar.f32456c = null;
        }
    }
}
