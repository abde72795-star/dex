package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lxz implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ rxz f59073c;

    @Override // java.lang.Runnable
    public final void run() {
        zxz zxzVar = this.f59073c.f81621s;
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
