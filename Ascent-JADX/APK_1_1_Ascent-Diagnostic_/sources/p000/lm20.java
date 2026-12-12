package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lm20 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wsz f58135c;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        wsz wszVar = this.f58135c;
        if (wszVar != null) {
            try {
                wszVar.mo19774J1(1);
            } catch (RemoteException e) {
                we10.m37974l("#007 Could not call remote method.", e);
            }
        }
    }
}
