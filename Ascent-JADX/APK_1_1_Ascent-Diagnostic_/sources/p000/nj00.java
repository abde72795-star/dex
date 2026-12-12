package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nj00 extends i8a {

    /* JADX INFO: renamed from: a */
    public sgf f63418a;

    @Override // p000.i8a
    /* JADX INFO: renamed from: b */
    public final void mo22914b() {
        kkz kkzVar = (kkz) this.f63418a;
        kkzVar.getClass();
        we10.m37966d("Adapter called onAdClosed.");
        try {
            kkzVar.f47981a.mo19468z1();
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // p000.i8a
    /* JADX INFO: renamed from: d */
    public final void mo22916d() {
        kkz kkzVar = (kkz) this.f63418a;
        kkzVar.getClass();
        we10.m37966d("Adapter called onAdOpened.");
        try {
            kkzVar.f47981a.mo19450E1();
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }
}
