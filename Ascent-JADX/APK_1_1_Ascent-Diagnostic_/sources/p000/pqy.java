package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pqy extends AbstractC8203gk implements sx0, dww {

    /* JADX INFO: renamed from: c */
    public mgf f73020c;

    @Override // p000.AbstractC8203gk
    /* JADX INFO: renamed from: a */
    public final void mo3874a() {
        kkz kkzVar = (kkz) this.f73020c;
        kkzVar.getClass();
        we10.m37966d("Adapter called onAdClosed.");
        try {
            kkzVar.f47981a.mo19468z1();
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // p000.AbstractC8203gk
    /* JADX INFO: renamed from: c */
    public final void mo829c(v3e v3eVar) {
        ((kkz) this.f73020c).m27285b(v3eVar);
    }

    @Override // p000.sx0
    /* JADX INFO: renamed from: i */
    public final void mo33360i(String str, String str2) {
        kkz kkzVar = (kkz) this.f73020c;
        kkzVar.getClass();
        we10.m37966d("Adapter called onAppEvent.");
        try {
            kkzVar.f47981a.mo19456T0(str, str2);
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // p000.AbstractC8203gk
    /* JADX INFO: renamed from: j */
    public final void mo830j() {
        kkz kkzVar = (kkz) this.f73020c;
        kkzVar.getClass();
        we10.m37966d("Adapter called onAdLoaded.");
        try {
            kkzVar.f47981a.mo19448B1();
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // p000.AbstractC8203gk
    /* JADX INFO: renamed from: k */
    public final void mo3876k() {
        kkz kkzVar = (kkz) this.f73020c;
        kkzVar.getClass();
        we10.m37966d("Adapter called onAdOpened.");
        try {
            kkzVar.f47981a.mo19450E1();
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // p000.AbstractC8203gk
    public final void onAdClicked() {
        kkz kkzVar = (kkz) this.f73020c;
        kkzVar.getClass();
        we10.m37966d("Adapter called onAdClicked.");
        try {
            kkzVar.f47981a.mo19460c();
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }
}
