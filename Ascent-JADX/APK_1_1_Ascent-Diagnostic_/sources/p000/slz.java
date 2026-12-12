package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class slz implements dgf {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ alz f83278a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ qjz f83279b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ylz f83280c;

    @Override // p000.dgf
    /* JADX INFO: renamed from: a */
    public final void mo2986a(C8051dk c8051dk) {
        try {
            this.f83278a.mo882g(c8051dk.m18352b());
        } catch (RemoteException e) {
            we10.m37969g("", e);
        }
    }

    @Override // p000.dgf
    public final /* synthetic */ Object onSuccess(Object obj) {
        alz alzVar = this.f83278a;
        pgf pgfVar = (pgf) obj;
        if (pgfVar != null) {
            try {
                this.f83280c.f118449d = pgfVar;
                alzVar.mo881c();
            } catch (RemoteException e) {
                we10.m37969g("", e);
            }
            return new zlz(this.f83279b);
        }
        we10.m37971i("Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad.");
        try {
            alzVar.mo883k("Adapter returned null.");
            return null;
        } catch (RemoteException e2) {
            we10.m37969g("", e2);
            return null;
        }
    }
}
