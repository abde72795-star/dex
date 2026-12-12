package p000;

import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class klz implements dgf {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ykz f48067a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ qjz f48068b;

    @Override // p000.dgf
    /* JADX INFO: renamed from: a */
    public final void mo2986a(C8051dk c8051dk) {
        try {
            this.f48067a.mo3289g(c8051dk.m18352b());
        } catch (RemoteException e) {
            we10.m37969g("", e);
        }
    }

    @Override // p000.dgf
    public final Object onSuccess(Object obj) {
        ykz ykzVar = this.f48067a;
        jgf jgfVar = (jgf) obj;
        if (jgfVar != null) {
            try {
                ykzVar.mo3288T(new ObjectWrapper(jgfVar.getView()));
            } catch (RemoteException e) {
                we10.m37969g("", e);
            }
            return new zlz(this.f48068b);
        }
        we10.m37971i("Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad.");
        try {
            ykzVar.mo3290k("Adapter returned null.");
            return null;
        } catch (RemoteException e2) {
            we10.m37969g("", e2);
            return null;
        }
    }
}
