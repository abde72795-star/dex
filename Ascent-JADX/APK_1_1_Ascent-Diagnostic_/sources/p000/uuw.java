package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uuw implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ C9722jk f90266c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ in10 f90267d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        C9722jk c9722jk = this.f90266c;
        try {
            c9722jk.f45157b.mo21143x1(md60.m29685a(c9722jk.f45156a, this.f90267d));
        } catch (RemoteException e) {
            we10.m37969g("Failed to load ad.", e);
        }
    }
}
