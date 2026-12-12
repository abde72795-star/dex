package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zs50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ pn50 f121896c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ uy50 f121897d;

    @Override // java.lang.Runnable
    public final void run() {
        uy50 uy50Var = this.f121897d;
        c530 c530Var = uy50Var.f90509d;
        pq40 pq40Var = uy50Var.f23349a;
        if (c530Var == null) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27315a("Failed to send current screen to service");
            return;
        }
        try {
            pn50 pn50Var = this.f121896c;
            if (pn50Var == null) {
                c530Var.mo3627s1(0L, null, null, pq40Var.f72932a.getPackageName());
            } else {
                c530Var.mo3627s1(pn50Var.f72673c, pn50Var.f72671a, pn50Var.f72672b, pq40Var.f72932a.getPackageName());
            }
            uy50Var.m37030s();
        } catch (RemoteException e) {
            xo30 xo30Var2 = uy50Var.f23349a.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27316b(e, "Failed to send current screen to the service");
        }
    }
}
