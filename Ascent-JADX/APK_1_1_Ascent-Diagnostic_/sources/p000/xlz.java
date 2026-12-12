package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xlz implements dgf {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ elz f98243a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ qjz f98244b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ylz f98245c;

    public xlz(ylz ylzVar, elz elzVar, qjz qjzVar) {
        this.f98243a = elzVar;
        this.f98244b = qjzVar;
        this.f98245c = ylzVar;
    }

    @Override // p000.dgf
    /* JADX INFO: renamed from: a */
    public final void mo2986a(C8051dk c8051dk) {
        try {
            this.f98243a.mo18418g(c8051dk.m18352b());
        } catch (RemoteException e) {
            we10.m37969g("", e);
        }
    }

    @Override // p000.dgf
    public final /* synthetic */ Object onSuccess(Object obj) {
        wgf wgfVar = (wgf) obj;
        elz elzVar = this.f98243a;
        if (wgfVar != null) {
            try {
                this.f98245c.f118450e = wgfVar;
                elzVar.mo18417c();
            } catch (RemoteException e) {
                we10.m37969g("", e);
            }
            return new zlz(this.f98244b);
        }
        we10.m37971i("Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad.");
        try {
            elzVar.mo18419k("Adapter returned null.");
            return null;
        } catch (RemoteException e2) {
            we10.m37969g("", e2);
            return null;
        }
    }
}
