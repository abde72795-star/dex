package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ckz implements p9c {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ efz f9484a;

    /* JADX INFO: renamed from: a */
    public final void m4107a(String str) {
        try {
            this.f9484a.mo754k(str);
        } catch (RemoteException e) {
            we10.m37969g("", e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m4108b() {
        try {
            this.f9484a.mo753c();
        } catch (RemoteException e) {
            we10.m37969g("", e);
        }
    }
}
