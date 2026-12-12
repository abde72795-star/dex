package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzcdo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class gsz extends cxy implements psz {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f33408c = 0;

    public gsz() {
        super("com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        wsz uszVar = null;
        wsz uszVar2 = null;
        fw00 fw00Var = null;
        xsz xszVar = null;
        ssz qszVar = null;
        switch (i) {
            case 1:
                zzm zzmVar = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
                    uszVar = iInterfaceQueryLocalInterface instanceof wsz ? (wsz) iInterfaceQueryLocalInterface : new usz(strongBinder);
                }
                dxy.m18830f(parcel);
                mo892L2(zzmVar, uszVar);
                parcel2.writeNoException();
                return true;
            case 2:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback");
                    qszVar = iInterfaceQueryLocalInterface2 instanceof ssz ? (ssz) iInterfaceQueryLocalInterface2 : new qsz(strongBinder2, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback");
                }
                dxy.m18830f(parcel);
                mo895U2(qszVar);
                parcel2.writeNoException();
                return true;
            case 3:
                boolean zMo884A1 = mo884A1();
                parcel2.writeNoException();
                ClassLoader classLoader = dxy.f25282a;
                parcel2.writeInt(zMo884A1 ? 1 : 0);
                return true;
            case 4:
                String strMo887E1 = mo887E1();
                parcel2.writeNoException();
                parcel2.writeString(strMo887E1);
                return true;
            case 5:
                olb olbVarM8891b = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo890J3(olbVarM8891b);
                parcel2.writeNoException();
                return true;
            case 6:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdSkuListener");
                    xszVar = iInterfaceQueryLocalInterface3 instanceof xsz ? (xsz) iInterfaceQueryLocalInterface3 : new xsz(strongBinder3, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdSkuListener");
                }
                dxy.m18830f(parcel);
                mo897W4(xszVar);
                parcel2.writeNoException();
                return true;
            case 7:
                zzcdo zzcdoVar = (zzcdo) dxy.m18826b(parcel, zzcdo.CREATOR);
                dxy.m18830f(parcel);
                mo894S0(zzcdoVar);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnAdMetadataChangedListener");
                    fw00Var = iInterfaceQueryLocalInterface4 instanceof fw00 ? (fw00) iInterfaceQueryLocalInterface4 : new fw00(strongBinder4, "com.google.android.gms.ads.internal.client.IOnAdMetadataChangedListener");
                }
                dxy.m18830f(parcel);
                mo898X2(fw00Var);
                parcel2.writeNoException();
                return true;
            case 9:
                Bundle bundleMo902z1 = mo902z1();
                parcel2.writeNoException();
                dxy.m18828d(parcel2, bundleMo902z1);
                return true;
            case 10:
                olb olbVarM8891b2 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                ClassLoader classLoader2 = dxy.f25282a;
                boolean z = parcel.readInt() != 0;
                dxy.m18830f(parcel);
                mo888E2(olbVarM8891b2, z);
                parcel2.writeNoException();
                return true;
            case 11:
                esz eszVarMo886D1 = mo886D1();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, eszVarMo886D1);
                return true;
            case 12:
                la10 la10VarMo885C1 = mo885C1();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, la10VarMo885C1);
                return true;
            case 13:
                y110 y110VarM36847k5 = up20.m36847k5(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo899e0(y110VarM36847k5);
                parcel2.writeNoException();
                return true;
            case 14:
                zzm zzmVar2 = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
                    uszVar2 = iInterfaceQueryLocalInterface5 instanceof wsz ? (wsz) iInterfaceQueryLocalInterface5 : new usz(strongBinder5);
                }
                dxy.m18830f(parcel);
                mo896W2(zzmVar2, uszVar2);
                parcel2.writeNoException();
                return true;
            case 15:
                boolean zM18825a = dxy.m18825a(parcel);
                dxy.m18830f(parcel);
                mo893M2(zM18825a);
                parcel2.writeNoException();
                return true;
            case 16:
                String strMo889F1 = mo889F1();
                parcel2.writeNoException();
                parcel2.writeString(strMo889F1);
                return true;
            case 17:
                long jMo900f = mo900f();
                parcel2.writeNoException();
                parcel2.writeLong(jMo900f);
                return true;
            case 18:
                long j = parcel.readLong();
                dxy.m18830f(parcel);
                mo891K(j);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
