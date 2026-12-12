package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vlz implements dgf {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ wkz f92197a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ qjz f92198b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ylz f92199c;

    @Override // p000.dgf
    /* JADX INFO: renamed from: a */
    public final void mo2986a(C8051dk c8051dk) {
        try {
            this.f92197a.mo28438g(c8051dk.m18352b());
        } catch (RemoteException e) {
            we10.m37969g("", e);
        }
    }

    @Override // p000.dgf
    public final /* synthetic */ Object onSuccess(Object obj) {
        wkz wkzVar = this.f92197a;
        ggf ggfVar = (ggf) obj;
        if (ggfVar != null) {
            try {
                this.f92199c.f118451f = ggfVar;
                wkzVar.mo28437c();
            } catch (RemoteException e) {
                we10.m37969g("", e);
            }
            return new zlz(this.f92198b);
        }
        we10.m37971i("Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad.");
        try {
            wkzVar.mo28439k("Adapter returned null.");
            return null;
        } catch (RemoteException e2) {
            we10.m37969g("", e2);
            return null;
        }
    }
}
