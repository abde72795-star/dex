package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.ads.mediation.AbstractAdViewAdapter;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vaz extends maz {

    /* JADX INFO: renamed from: c */
    public cf10 f91439c;

    @Override // p000.naz
    /* JADX INFO: renamed from: n2 */
    public final void mo3058n2(qaz qazVar) {
        d9z d9zVar;
        String strMo28742c;
        String strMo28743d;
        String strMo28737E1;
        String strMo28733B1;
        Double dValueOf;
        String strMo28735C1;
        String strMo28738F1;
        c9z b9zVar;
        ArrayList arrayList = new ArrayList();
        kut kutVar = new kut();
        ArrayList arrayList2 = new ArrayList();
        Object objM8890Y = null;
        try {
            List listMo28751z1 = qazVar.mo28751z1();
            if (listMo28751z1 != null) {
                for (Object obj : listMo28751z1) {
                    if (obj instanceof IBinder) {
                        IBinder iBinder = (IBinder) obj;
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
                        b9zVar = iInterfaceQueryLocalInterface instanceof c9z ? (c9z) iInterfaceQueryLocalInterface : new b9z(iBinder);
                    } else {
                        b9zVar = null;
                    }
                    if (b9zVar != null) {
                        arrayList.add(new d9z(b9zVar));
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
                        arrayList2.add(new hs00(fr00VarM22813k5));
                    }
                }
            }
        } catch (RemoteException e2) {
            we10.m37969g("", e2);
        }
        try {
            c9z c9zVarMo28732A1 = qazVar.mo28732A1();
            d9zVar = c9zVarMo28732A1 != null ? new d9z(c9zVarMo28732A1) : null;
        } catch (RemoteException e3) {
            we10.m37969g("", e3);
        }
        try {
            if (qazVar.mo28739G1() != null) {
                new y8z(qazVar.mo28739G1());
            }
        } catch (RemoteException e4) {
            we10.m37969g("", e4);
        }
        cf10 cf10Var = this.f91439c;
        cf10Var.getClass();
        iww iwwVar = new iww();
        try {
            strMo28742c = qazVar.mo28742c();
        } catch (RemoteException e5) {
            we10.m37969g("", e5);
            strMo28742c = null;
        }
        iwwVar.f96961c = strMo28742c;
        iwwVar.f96962d = arrayList;
        try {
            strMo28743d = qazVar.mo28743d();
        } catch (RemoteException e6) {
            we10.m37969g("", e6);
            strMo28743d = null;
        }
        iwwVar.f96963e = strMo28743d;
        iwwVar.f96964f = d9zVar;
        try {
            strMo28737E1 = qazVar.mo28737E1();
        } catch (RemoteException e7) {
            we10.m37969g("", e7);
            strMo28737E1 = null;
        }
        iwwVar.f96965g = strMo28737E1;
        try {
            strMo28733B1 = qazVar.mo28733B1();
        } catch (RemoteException e8) {
            we10.m37969g("", e8);
            strMo28733B1 = null;
        }
        iwwVar.f96966h = strMo28733B1;
        try {
            double dMo28736D1 = qazVar.mo28736D1();
            dValueOf = dMo28736D1 == -1.0d ? null : Double.valueOf(dMo28736D1);
        } catch (RemoteException e9) {
            we10.m37969g("", e9);
        }
        iwwVar.f96967i = dValueOf;
        try {
            strMo28735C1 = qazVar.mo28735C1();
        } catch (RemoteException e10) {
            we10.m37969g("", e10);
            strMo28735C1 = null;
        }
        iwwVar.f96968j = strMo28735C1;
        try {
            strMo28738F1 = qazVar.mo28738F1();
        } catch (RemoteException e11) {
            we10.m37969g("", e11);
            strMo28738F1 = null;
        }
        iwwVar.f96969k = strMo28738F1;
        try {
            olb olbVarMo28749r = qazVar.mo28749r();
            if (olbVarMo28749r != null) {
                objM8890Y = ObjectWrapper.m8890Y(olbVarMo28749r);
            }
        } catch (RemoteException e12) {
            we10.m37969g("", e12);
        }
        iwwVar.f96973o = objM8890Y;
        iwwVar.f96975q = true;
        iwwVar.f96976r = true;
        try {
            if (qazVar.mo28741H1() != null) {
                kutVar.m28446a(qazVar.mo28741H1());
            }
        } catch (RemoteException e13) {
            we10.m37969g("Exception occurred while getting video controller", e13);
        }
        iwwVar.f96970l = kutVar;
        vgf vgfVar = cf10Var.f9035d;
        AbstractAdViewAdapter abstractAdViewAdapter = cf10Var.f9034c;
        kkz kkzVar = (kkz) vgfVar;
        kkzVar.getClass();
        we10.m37966d("Adapter called onAdLoaded.");
        kkzVar.f47982b = iwwVar;
        if (!(abstractAdViewAdapter instanceof AdMobAdapter)) {
            kut kutVar2 = new kut();
            yjz yjzVar = new yjz();
            yjzVar.f118300c = new Object();
            kutVar2.m28446a(yjzVar);
            if (iwwVar.f96971m) {
                iwwVar.f96970l = kutVar2;
            }
        }
        try {
            kkzVar.f47981a.mo19448B1();
        } catch (RemoteException e14) {
            we10.m37974l("#007 Could not call remote method.", e14);
        }
    }
}
