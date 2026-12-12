package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zzfr;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ue00 extends cxy implements wf00 {
    public ue00() {
        super("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        hfz ffzVar = null;
        yu00 qs00Var = null;
        switch (i) {
            case 1:
                mo31273c();
                parcel2.writeNoException();
                return true;
            case 2:
                float f = parcel.readFloat();
                dxy.m18830f(parcel);
                mo31278p0(f);
                parcel2.writeNoException();
                return true;
            case 3:
                String string = parcel.readString();
                dxy.m18830f(parcel);
                mo31280y2(string);
                parcel2.writeNoException();
                return true;
            case 4:
                boolean zM18825a = dxy.m18825a(parcel);
                dxy.m18830f(parcel);
                mo31268O1(zM18825a);
                parcel2.writeNoException();
                return true;
            case 5:
                olb olbVarM8891b = ObjectWrapper.m8891b(parcel.readStrongBinder());
                String string2 = parcel.readString();
                dxy.m18830f(parcel);
                mo31269Q0(olbVarM8891b, string2);
                parcel2.writeNoException();
                return true;
            case 6:
                String string3 = parcel.readString();
                olb olbVarM8891b2 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo31272b1(olbVarM8891b2, string3);
                parcel2.writeNoException();
                return true;
            case 7:
                float fMo31264D1 = mo31264D1();
                parcel2.writeNoException();
                parcel2.writeFloat(fMo31264D1);
                return true;
            case 8:
                boolean zMo31262C1 = mo31262C1();
                parcel2.writeNoException();
                ClassLoader classLoader = dxy.f25282a;
                parcel2.writeInt(zMo31262C1 ? 1 : 0);
                return true;
            case 9:
                String strMo31265F1 = mo31265F1();
                parcel2.writeNoException();
                parcel2.writeString(strMo31265F1);
                return true;
            case 10:
                String string4 = parcel.readString();
                dxy.m18830f(parcel);
                mo31263D(string4);
                parcel2.writeNoException();
                return true;
            case 11:
                bjz bjzVarM46054k5 = yiz.m46054k5(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo31270T2(bjzVarM46054k5);
                parcel2.writeNoException();
                return true;
            case 12:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.initialization.IInitializationCallback");
                    ffzVar = iInterfaceQueryLocalInterface instanceof hfz ? (hfz) iInterfaceQueryLocalInterface : new ffz(strongBinder, "com.google.android.gms.ads.internal.initialization.IInitializationCallback");
                }
                dxy.m18830f(parcel);
                mo31276i2(ffzVar);
                parcel2.writeNoException();
                return true;
            case 13:
                List listMo31266G1 = mo31266G1();
                parcel2.writeNoException();
                parcel2.writeTypedList(listMo31266G1);
                return true;
            case 14:
                zzfr zzfrVar = (zzfr) dxy.m18826b(parcel, zzfr.CREATOR);
                dxy.m18830f(parcel);
                mo31267N0(zzfrVar);
                parcel2.writeNoException();
                return true;
            case 15:
                mo31279s();
                parcel2.writeNoException();
                return true;
            case 16:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnAdInspectorClosedListener");
                    qs00Var = iInterfaceQueryLocalInterface2 instanceof yu00 ? (yu00) iInterfaceQueryLocalInterface2 : new qs00(strongBinder2, "com.google.android.gms.ads.internal.client.IOnAdInspectorClosedListener");
                }
                dxy.m18830f(parcel);
                mo31275d0(qs00Var);
                parcel2.writeNoException();
                return true;
            case 17:
                boolean zM18825a2 = dxy.m18825a(parcel);
                dxy.m18830f(parcel);
                mo31274c3(zM18825a2);
                parcel2.writeNoException();
                return true;
            case 18:
                String string5 = parcel.readString();
                dxy.m18830f(parcel);
                mo31271U(string5);
                parcel2.writeNoException();
                return true;
            case 19:
                mo31277j3();
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
