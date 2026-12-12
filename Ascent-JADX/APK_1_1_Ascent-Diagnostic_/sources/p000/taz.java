package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class taz extends cxy implements baz {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ uaz f85784c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public taz(uaz uazVar) {
        super("com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener");
        this.f85784c = uazVar;
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        u9z t9zVar;
        if (i != 1) {
            return false;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        if (strongBinder == null) {
            t9zVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
            t9zVar = iInterfaceQueryLocalInterface instanceof u9z ? (u9z) iInterfaceQueryLocalInterface : new t9z(strongBinder);
        }
        dxy.m18830f(parcel);
        mo544w1(t9zVar);
        parcel2.writeNoException();
        return true;
    }

    @Override // p000.baz
    /* JADX INFO: renamed from: w1 */
    public final void mo544w1(u9z u9zVar) {
        String strMo26077A1;
        uaz uazVar = this.f85784c;
        cf10 cf10Var = uazVar.f88719a;
        v9z v9zVarM36541a = uazVar.m36541a(u9zVar);
        kkz kkzVar = (kkz) cf10Var.f9035d;
        kkzVar.getClass();
        try {
            strMo26077A1 = v9zVarM36541a.f91392a.mo26077A1();
        } catch (RemoteException e) {
            we10.m37969g("", e);
            strMo26077A1 = null;
        }
        we10.m37966d("Adapter called onAdLoaded with template id ".concat(String.valueOf(strMo26077A1)));
        kkzVar.f47983c = v9zVarM36541a;
        try {
            kkzVar.f47981a.mo19448B1();
        } catch (RemoteException e2) {
            we10.m37974l("#007 Could not call remote method.", e2);
        }
    }
}
