package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class syz implements Runnable {

    /* JADX INFO: renamed from: c */
    public zxz f84566c;

    /* JADX INFO: renamed from: d */
    public boolean f84567d;

    /* JADX INFO: renamed from: a */
    public final void m35620a() {
        this.f84567d = true;
        this.f84566c.m47053b();
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f84567d) {
            return;
        }
        this.f84566c.m47053b();
        y920 y920Var = nm60.f63747l;
        y920Var.removeCallbacks(this);
        y920Var.postDelayed(this, 250L);
    }
}
