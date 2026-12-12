package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zlz implements kgf, qgf, xgf, tgf, hgf {

    /* JADX INFO: renamed from: a */
    public final qjz f121406a;

    public zlz(qjz qjzVar) {
        this.f121406a = qjzVar;
    }

    @Override // p000.qgf, p000.hgf
    /* JADX INFO: renamed from: a */
    public final void mo22225a(C8051dk c8051dk) {
        try {
            int i = c8051dk.f24114a;
            String str = c8051dk.f24115b;
            String str2 = c8051dk.f24116c;
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 59 + String.valueOf(str).length() + 16 + String.valueOf(str2).length());
            sb.append("Mediated ad failed to show: Error Code = ");
            sb.append(i);
            sb.append(". Error Message = ");
            sb.append(str);
            sb.append(" Error Domain = ");
            sb.append(str2);
            we10.m37971i(sb.toString());
            this.f121406a.mo19463i0(c8051dk.m18352b());
        } catch (RemoteException unused) {
        }
    }

    @Override // p000.kgf, p000.qgf, p000.tgf
    /* JADX INFO: renamed from: b */
    public final void mo27139b() {
        try {
            this.f121406a.mo19447A1();
        } catch (RemoteException unused) {
        }
    }

    @Override // p000.xgf
    /* JADX INFO: renamed from: c */
    public final void mo3274c() {
        try {
            this.f121406a.mo19465o();
        } catch (RemoteException unused) {
        }
    }

    @Override // p000.xgf
    /* JADX INFO: renamed from: d */
    public final void mo3275d() {
        try {
            this.f121406a.mo19467u();
        } catch (RemoteException unused) {
        }
    }

    @Override // p000.bgf
    /* JADX INFO: renamed from: e */
    public final void mo2813e() {
        try {
            this.f121406a.mo19460c();
        } catch (RemoteException unused) {
        }
    }

    @Override // p000.bgf
    /* JADX INFO: renamed from: f */
    public final void mo2814f() {
        try {
            this.f121406a.mo19450E1();
        } catch (RemoteException unused) {
        }
    }

    @Override // p000.bgf
    /* JADX INFO: renamed from: g */
    public final void mo2815g() {
        try {
            this.f121406a.mo19449D1();
        } catch (RemoteException unused) {
        }
    }

    @Override // p000.bgf
    public final void onAdClosed() {
        try {
            this.f121406a.mo19468z1();
        } catch (RemoteException unused) {
        }
    }

    @Override // p000.xgf
    public final void onVideoComplete() {
        try {
            this.f121406a.mo19452H1();
        } catch (RemoteException unused) {
        }
    }

    @Override // p000.tgf
    public final void onVideoPause() {
        try {
            this.f121406a.mo19451G1();
        } catch (RemoteException unused) {
        }
    }

    @Override // p000.tgf
    public final void onVideoPlay() {
        try {
            this.f121406a.mo19464n();
        } catch (RemoteException unused) {
        }
    }
}
