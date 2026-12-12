package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class de20 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ hf20 f23733c;

    @Override // java.lang.Runnable
    public final void run() {
        d0z d0zVar = this.f23733c.f35116c.f63222c;
        if (d0zVar != null) {
            try {
                d0zVar.mo2422l(1);
            } catch (RemoteException e) {
                we10.m37972j("Could not notify onAdFailedToLoad event.", e);
            }
        }
    }
}
