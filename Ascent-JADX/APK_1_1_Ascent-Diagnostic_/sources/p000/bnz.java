package p000;

import android.os.IBinder;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bnz extends maz {

    /* JADX INFO: renamed from: c */
    public amg f6994c;

    @Override // p000.naz
    /* JADX INFO: renamed from: n2 */
    public final void mo3058n2(qaz qazVar) {
        anz anzVar = new anz();
        anzVar.f4374b = new ArrayList();
        anzVar.f4376d = new ArrayList();
        anzVar.f4373a = qazVar;
        zmz zmzVar = null;
        try {
            List listMo28751z1 = qazVar.mo28751z1();
            if (listMo28751z1 != null) {
                for (Object obj : listMo28751z1) {
                    c9z c9zVarM35844k5 = obj instanceof IBinder ? t8z.m35844k5((IBinder) obj) : null;
                    if (c9zVarM35844k5 != null) {
                        anzVar.f4374b.add(new zmz(c9zVarM35844k5));
                    }
                }
            }
        } catch (RemoteException e) {
            we10.m37969g("", e);
        }
        try {
            List listMo28748o = qazVar.mo28748o();
            if (listMo28748o != null) {
                for (Object obj2 : listMo28748o) {
                    fr00 fr00VarM22813k5 = obj2 instanceof IBinder ? i420.m22813k5((IBinder) obj2) : null;
                    if (fr00VarM22813k5 != null) {
                        anzVar.f4376d.add(new hs00(fr00VarM22813k5));
                    }
                }
            }
        } catch (RemoteException e2) {
            we10.m37969g("", e2);
        }
        try {
            c9z c9zVarMo28732A1 = qazVar.mo28732A1();
            if (c9zVarMo28732A1 != null) {
                zmzVar = new zmz(c9zVarMo28732A1);
            }
        } catch (RemoteException e3) {
            we10.m37969g("", e3);
        }
        anzVar.f4375c = zmzVar;
        try {
            if (qazVar.mo28739G1() != null) {
                new ymz(qazVar.mo28739G1());
            }
        } catch (RemoteException e4) {
            we10.m37969g("", e4);
        }
        this.f6994c.mo915a(anzVar);
    }
}
