package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tlz implements dgf {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ clz f86620a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ qjz f86621b;

    @Override // p000.dgf
    /* JADX INFO: renamed from: a */
    public final void mo2986a(C8051dk c8051dk) {
        try {
            this.f86620a.mo3032g(c8051dk.m18352b());
        } catch (RemoteException e) {
            we10.m37969g("", e);
        }
    }

    @Override // p000.dgf
    public final /* bridge */ /* synthetic */ Object onSuccess(Object obj) {
        clz clzVar = this.f86620a;
        bmg bmgVar = (bmg) obj;
        if (bmgVar != null) {
            try {
                clzVar.mo3031U0(new mkz(bmgVar));
            } catch (RemoteException e) {
                we10.m37969g("", e);
            }
            return new zlz(this.f86621b);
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
