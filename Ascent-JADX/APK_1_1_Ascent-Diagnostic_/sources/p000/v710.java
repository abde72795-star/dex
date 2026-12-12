package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v710 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ w710 f91187c;

    @Override // java.lang.Runnable
    public final void run() {
        w710 w710Var = this.f91187c;
        try {
            w710Var.m37855l5();
            l210 l210Var = w710Var.f94075e;
            if (l210Var != null) {
                l210Var.m28586n();
            }
            w710Var.f94075e = null;
            w710Var.f94073c = null;
            w710Var.f94074d = null;
            w710Var.f94076f = true;
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }
}
