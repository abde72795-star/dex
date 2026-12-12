package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ulz implements dgf {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ clz f89447a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ qjz f89448b;

    @Override // p000.dgf
    /* JADX INFO: renamed from: a */
    public final void mo2986a(C8051dk c8051dk) {
        try {
            this.f89447a.mo3032g(c8051dk.m18352b());
        } catch (RemoteException e) {
            we10.m37969g("", e);
        }
    }

    @Override // p000.dgf
    public final /* bridge */ /* synthetic */ Object onSuccess(Object obj) {
        clz clzVar = this.f89447a;
        x5t x5tVar = (x5t) obj;
        if (x5tVar != null) {
            try {
                clzVar.mo3031U0(new ukz(x5tVar));
            } catch (RemoteException e) {
                we10.m37969g("", e);
            }
            return new zlz(this.f89448b);
        }
        we10.m37971i("Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad.");
        try {
            clzVar.mo3033k("Adapter returned null.");
            return null;
        } catch (RemoteException e2) {
            we10.m37969g("", e2);
            return null;
        }
    }
}
