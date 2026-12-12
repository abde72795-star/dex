package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class saz extends cxy implements z9z {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ uaz f82613c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public saz(uaz uazVar) {
        super("com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener");
        this.f82613c = uazVar;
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
        String string = parcel.readString();
        dxy.m18830f(parcel);
        mo35199q0(t9zVar, string);
        parcel2.writeNoException();
        return true;
    }

    @Override // p000.z9z
    /* JADX INFO: renamed from: q0 */
    public final void mo35199q0(u9z u9zVar, String str) {
        uaz uazVar = this.f82613c;
        if (uazVar.f88720b == null) {
            return;
        }
        v9z v9zVarM36541a = uazVar.m36541a(u9zVar);
        kkz kkzVar = (kkz) uazVar.f88720b.f9035d;
        kkzVar.getClass();
        try {
            kkzVar.f47981a.mo19457T1(v9zVarM36541a.f91392a, str);
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }
}
