package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class btz implements xgf {

    /* JADX INFO: renamed from: a */
    public qjz f7507a;

    @Override // p000.xgf
    /* JADX INFO: renamed from: a */
    public final void mo3273a(C8051dk c8051dk) {
        we10.m37966d("Adapter called onAdFailedToShow.");
        int i = c8051dk.f24114a;
        String str = c8051dk.f24115b;
        String str2 = c8051dk.f24116c;
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 60 + String.valueOf(str).length() + 16 + String.valueOf(str2).length());
        yhv.m46027q(sb, "Mediation ad failed to show: Error Code = ", i, ". Error Message = ", str);
        sb.append(" Error Domain = ");
        sb.append(str2);
        we10.m37971i(sb.toString());
        try {
            this.f7507a.mo19463i0(c8051dk.m18352b());
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // p000.xgf
    /* JADX INFO: renamed from: c */
    public final void mo3274c() {
        we10.m37966d("Adapter called onUserEarnedReward.");
        try {
            this.f7507a.mo19465o();
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // p000.xgf
    /* JADX INFO: renamed from: d */
    public final void mo3275d() {
        we10.m37966d("Adapter called onVideoStart.");
        try {
            this.f7507a.mo19467u();
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // p000.bgf
    /* JADX INFO: renamed from: e */
    public final void mo2813e() {
        we10.m37966d("Adapter called reportAdClicked.");
        try {
            this.f7507a.mo19460c();
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // p000.bgf
    /* JADX INFO: renamed from: f */
    public final void mo2814f() {
        we10.m37966d("Adapter called onAdOpened.");
        try {
            this.f7507a.mo19450E1();
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // p000.bgf
    /* JADX INFO: renamed from: g */
    public final void mo2815g() {
        we10.m37966d("Adapter called reportAdImpression.");
        try {
            this.f7507a.mo19449D1();
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // p000.bgf
    public final void onAdClosed() {
        we10.m37966d("Adapter called onAdClosed.");
        try {
            this.f7507a.mo19468z1();
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // p000.xgf
    public final void onVideoComplete() {
        we10.m37966d("Adapter called onVideoComplete.");
        try {
            this.f7507a.mo19461e1();
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }
}
