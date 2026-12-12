package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ay3 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ cy3 f5087c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ kjf f5088d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ iif f5089e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ by3 f5090f;

    @Override // java.lang.Runnable
    public final void run() {
        dy3 dy3Var = this.f5090f.f7765a;
        kjf kjfVar = this.f5088d;
        cy3 cy3Var = this.f5087c;
        if (cy3Var != null) {
            dy3Var.f25293C = true;
            cy3Var.f22486b.m23092c(false);
            dy3Var.f25293C = false;
        }
        if (kjfVar.isEnabled() && kjfVar.hasSubMenu()) {
            this.f5089e.m23106q(kjfVar, null, 4);
        }
    }
}
