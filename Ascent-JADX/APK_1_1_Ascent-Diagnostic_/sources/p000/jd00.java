package p000;

import android.app.Activity;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jd00 extends cxy implements vzy {

    /* JADX INFO: renamed from: c */
    public final id00 f44656c;

    /* JADX INFO: renamed from: d */
    public final bhz f44657d;

    /* JADX INFO: renamed from: e */
    public final ki20 f44658e;

    /* JADX INFO: renamed from: f */
    public boolean f44659f;

    /* JADX INFO: renamed from: g */
    public final tf10 f44660g;

    public jd00(id00 id00Var, bhz bhzVar, ki20 ki20Var, tf10 tf10Var) {
        super("com.google.android.gms.ads.internal.appopen.client.IAppOpenAd");
        this.f44656c = id00Var;
        this.f44657d = bhzVar;
        this.f44658e = ki20Var;
        this.f44660g = tf10Var;
        c4z c4zVar = a5z.f1266v1;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && Build.VERSION.SDK_INT >= 35) {
            this.f44659f = true;
        } else {
            this.f44659f = ((Boolean) bryVar.f7304c.m39411a(a5z.f1283w1)).booleanValue();
        }
    }

    @Override // p000.vzy
    /* JADX INFO: renamed from: G0 */
    public final void mo26191G0(olb olbVar, j0z j0zVar) {
        try {
            this.f44658e.f47775f.set(j0zVar);
            this.f44656c.m23024c((Activity) ObjectWrapper.m8890Y(olbVar), this.f44659f);
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        pm00 pm00Var;
        pm00 pm00Var2;
        j0z i0zVar = null;
        String strMo2856K1 = null;
        bhz bhzVar = this.f44657d;
        id00 id00Var = this.f44656c;
        switch (i) {
            case 2:
                parcel2.writeNoException();
                dxy.m18829e(parcel2, bhzVar);
                return true;
            case 3:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenAdPresentationCallback");
                    if (iInterfaceQueryLocalInterface instanceof h0z) {
                    }
                }
                dxy.m18830f(parcel);
                parcel2.writeNoException();
                return true;
            case 4:
                olb olbVarM8891b = ObjectWrapper.m8891b(parcel.readStrongBinder());
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback");
                    i0zVar = iInterfaceQueryLocalInterface2 instanceof j0z ? (j0z) iInterfaceQueryLocalInterface2 : new i0z(strongBinder2, "com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback");
                }
                dxy.m18830f(parcel);
                mo26191G0(olbVarM8891b, i0zVar);
                parcel2.writeNoException();
                return true;
            case 5:
                la10 la10VarMo26192d = mo26192d();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, la10VarMo26192d);
                return true;
            case 6:
                boolean zM18825a = dxy.m18825a(parcel);
                dxy.m18830f(parcel);
                this.f44659f = zM18825a;
                parcel2.writeNoException();
                return true;
            case 7:
                y110 y110VarM36847k5 = up20.m36847k5(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                ki20 ki20Var = this.f44658e;
                if (ki20Var != null) {
                    try {
                        if (!y110VarM36847k5.mo35622z1()) {
                            this.f44660g.m35918b();
                        }
                    } catch (RemoteException e) {
                        int i2 = we10.f94508b;
                        we10.m37967e("Error in making CSI ping for reporting paid event callback", e);
                    }
                    ki20Var.f47778i.set(y110VarM36847k5);
                    break;
                }
                parcel2.writeNoException();
                return true;
            case 8:
                try {
                    strMo2856K1 = bhzVar.mo2856K1();
                    break;
                } catch (RemoteException e2) {
                    int i3 = we10.f94508b;
                    we10.m37974l("#007 Could not call remote method.", e2);
                }
                parcel2.writeNoException();
                parcel2.writeString(strMo2856K1);
                return true;
            case 9:
                long j = (id00Var == null || (pm00Var = id00Var.f37990j) == null) ? 0L : pm00Var.f72483a.get();
                parcel2.writeNoException();
                parcel2.writeLong(j);
                return true;
            case 10:
                long j2 = parcel.readLong();
                dxy.m18830f(parcel);
                if (id00Var != null && (pm00Var2 = id00Var.f37990j) != null) {
                    pm00Var2.m33166a(j2);
                }
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }

    @Override // p000.vzy
    /* JADX INFO: renamed from: d */
    public final la10 mo26192d() {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f701O7)).booleanValue()) {
            return this.f44656c.f37986f;
        }
        return null;
    }
}
