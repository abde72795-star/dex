package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kmg implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f48109c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mmg f48110d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ lmg f48111e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ nmg f48112f;

    @Override // java.lang.Runnable
    public final void run() {
        nmg nmgVar = this.f48112f;
        if (nmgVar.f63786b) {
            return;
        }
        if (!this.f48109c) {
            u62 u62VarM31629b = nmgVar.f63788d.m31629b();
            int iM36461d = u62.m36461d(nmgVar.f63785a);
            u62VarM31629b.getClass();
            u62.m36458a(iM36461d, "Android.BackgroundTaskScheduler.TaskLoadedNative");
        }
        nmgVar.f63788d.m31628a(nmgVar.f63787c, this.f48110d, this.f48111e);
    }
}
