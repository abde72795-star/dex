package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bzz implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ hzz f7862c;

    @Override // java.lang.Runnable
    public final void run() {
        zxz zxzVar = this.f7862c.f36786i;
        if (zxzVar != null) {
            syz syzVar = zxzVar.f122375g;
            syzVar.f84567d = false;
            y920 y920Var = nm60.f63747l;
            y920Var.removeCallbacks(syzVar);
            y920Var.postDelayed(syzVar, 250L);
            txz txzVar = new txz();
            txzVar.f87587c = zxzVar;
            y920Var.post(txzVar);
        }
    }
}
