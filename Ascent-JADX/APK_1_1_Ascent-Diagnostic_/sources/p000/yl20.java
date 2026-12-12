package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yl20 implements nuh {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ fw00 f118383c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ am20 f118384d;

    @Override // p000.nuh
    /* JADX INFO: renamed from: q */
    public final void mo18423q() {
        if (this.f118384d.f2729l != null) {
            try {
                fw00 fw00Var = this.f118383c;
                fw00Var.m3356Y(fw00Var.m3357a(), 1);
            } catch (RemoteException e) {
                int i = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e);
            }
        }
    }
}
