package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class tc10 extends cxy implements jf10 {
    public tc10() {
        super("com.google.android.gms.ads.internal.client.IVideoController");
    }

    /* JADX INFO: renamed from: k5 */
    public static jf10 m35862k5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoController");
        return iInterfaceQueryLocalInterface instanceof jf10 ? (jf10) iInterfaceQueryLocalInterface : new qb10(iBinder);
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        qg10 qg10Var;
        switch (i) {
            case 1:
                mo26237c();
                parcel2.writeNoException();
                return true;
            case 2:
                mo26239z1();
                parcel2.writeNoException();
                return true;
            case 3:
                boolean zM18825a = dxy.m18825a(parcel);
                dxy.m18830f(parcel);
                mo26236P1(zM18825a);
                parcel2.writeNoException();
                return true;
            case 4:
                boolean zMo26227A1 = mo26227A1();
                parcel2.writeNoException();
                ClassLoader classLoader = dxy.f25282a;
                parcel2.writeInt(zMo26227A1 ? 1 : 0);
                return true;
            case 5:
                int iMo26230E1 = mo26230E1();
                parcel2.writeNoException();
                parcel2.writeInt(iMo26230E1);
                return true;
            case 6:
                float fMo26228B1 = mo26228B1();
                parcel2.writeNoException();
                parcel2.writeFloat(fMo26228B1);
                return true;
            case 7:
                float fMo26229D1 = mo26229D1();
                parcel2.writeNoException();
                parcel2.writeFloat(fMo26229D1);
                return true;
            case 8:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    qg10Var = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks");
                    qg10Var = iInterfaceQueryLocalInterface instanceof qg10 ? (qg10) iInterfaceQueryLocalInterface : new qg10(strongBinder);
                }
                dxy.m18830f(parcel);
                mo26235I3(qg10Var);
                parcel2.writeNoException();
                return true;
            case 9:
                float fMo26231F1 = mo26231F1();
                parcel2.writeNoException();
                parcel2.writeFloat(fMo26231F1);
                return true;
            case 10:
                boolean zMo26233H1 = mo26233H1();
                parcel2.writeNoException();
                ClassLoader classLoader2 = dxy.f25282a;
                parcel2.writeInt(zMo26233H1 ? 1 : 0);
                return true;
            case 11:
                qg10 qg10VarMo26234I1 = mo26234I1();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, qg10VarMo26234I1);
                return true;
            case 12:
                boolean zMo26238f = mo26238f();
                parcel2.writeNoException();
                ClassLoader classLoader3 = dxy.f25282a;
                parcel2.writeInt(zMo26238f ? 1 : 0);
                return true;
            case 13:
                mo26232G1();
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
