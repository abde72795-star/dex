package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ogz implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ggz f66231c;

    @Override // java.lang.Runnable
    public final void run() {
        ggz ggzVar = this.f66231c;
        m200 m200Var = ggzVar.f32456c;
        if (m200Var != null) {
            m200Var.destroy();
            ggzVar.f32456c = null;
        }
    }
}
