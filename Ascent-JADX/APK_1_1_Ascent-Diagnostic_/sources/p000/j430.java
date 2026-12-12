package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j430 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ fa2 f43986c;

    @Override // java.lang.Runnable
    public final void run() {
        fa2 fa2Var = this.f43986c;
        try {
            tq10 tq10Var = fa2Var.f28951c;
            tq10Var.getClass();
            try {
                bhz bhzVar = tq10Var.f86942h;
                if (bhzVar != null) {
                    bhzVar.mo2880t();
                    return;
                }
                return;
            } catch (RemoteException e) {
                we10.m37974l("#007 Could not call remote method.", e);
                return;
            }
        } catch (IllegalStateException e2) {
            fqz.m20702c(fa2Var.getContext()).mo20708b("BaseAdView.destroy", e2);
        }
        fqz.m20702c(fa2Var.getContext()).mo20708b("BaseAdView.destroy", e2);
    }
}
