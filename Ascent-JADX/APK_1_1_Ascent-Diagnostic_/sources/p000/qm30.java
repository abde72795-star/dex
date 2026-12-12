package p000;

import android.app.AppOpsManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qm30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ rm30 f75443c;

    @Override // java.lang.Runnable
    public final void run() {
        rm30 rm30Var = this.f75443c;
        pm30 pm30Var = new pm30();
        pm30Var.f72576a = rm30Var;
        try {
            Object systemService = rm30Var.f78332c.getSystemService("appops");
            if (systemService == null) {
                throw null;
            }
            ((AppOpsManager) systemService).startWatchingActive(rm30Var.f78334e, rm30Var.f78333d, pm30Var);
        } catch (Throwable unused) {
        }
    }
}
