package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.client.zzx;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ufz extends cxy implements bhz {
    public ufz() {
        super("com.google.android.gms.ads.internal.client.IAdManager");
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        d0z uxyVar = null;
        e900 h700Var = null;
        b6z j1zVar = null;
        y110 sz00Var = null;
        g0z e0zVar = null;
        xrz xrzVar = null;
        i600 i600Var = null;
        hwy ltyVar = null;
        r5z r5zVar = null;
        a200 pzzVar = null;
        switch (i) {
            case 1:
                olb olbVarZza = zza();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, olbVarZza);
                return true;
            case 2:
                mo2880t();
                parcel2.writeNoException();
                return true;
            case 3:
                boolean zMo2868h = mo2868h();
                parcel2.writeNoException();
                ClassLoader classLoader = dxy.f25282a;
                parcel2.writeInt(zMo2868h ? 1 : 0);
                return true;
            case 4:
                zzm zzmVar = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
                dxy.m18830f(parcel);
                boolean zMo2849E3 = mo2849E3(zzmVar);
                parcel2.writeNoException();
                parcel2.writeInt(zMo2849E3 ? 1 : 0);
                return true;
            case 5:
                mo2864c();
                parcel2.writeNoException();
                return true;
            case 6:
                mo2882z1();
                parcel2.writeNoException();
                return true;
            case 7:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdListener");
                    uxyVar = iInterfaceQueryLocalInterface instanceof d0z ? (d0z) iInterfaceQueryLocalInterface : new uxy(strongBinder);
                }
                dxy.m18830f(parcel);
                mo2869h2(uxyVar);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAppEventListener");
                    pzzVar = iInterfaceQueryLocalInterface2 instanceof a200 ? (a200) iInterfaceQueryLocalInterface2 : new pzz(strongBinder2);
                }
                dxy.m18830f(parcel);
                mo2877q3(pzzVar);
                parcel2.writeNoException();
                return true;
            case 9:
                mo2847D1();
                parcel2.writeNoException();
                return true;
            case 10:
                parcel2.writeNoException();
                return true;
            case 11:
                mo2846C1();
                parcel2.writeNoException();
                return true;
            case 12:
                zzr zzrVarMo2851F1 = mo2851F1();
                parcel2.writeNoException();
                dxy.m18828d(parcel2, zzrVarMo2851F1);
                return true;
            case 13:
                zzr zzrVar = (zzr) dxy.m18826b(parcel, zzr.CREATOR);
                dxy.m18830f(parcel);
                mo2862Z0(zzrVar);
                parcel2.writeNoException();
                return true;
            case 14:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.purchase.client.IInAppPurchaseListener");
                    if (iInterfaceQueryLocalInterface3 instanceof upz) {
                    }
                }
                dxy.m18830f(parcel);
                mo2854I1();
                parcel2.writeNoException();
                return true;
            case 15:
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.purchase.client.IPlayStorePurchaseListener");
                    if (iInterfaceQueryLocalInterface4 instanceof vpz) {
                    }
                }
                parcel.readString();
                dxy.m18830f(parcel);
                mo2866f();
                parcel2.writeNoException();
                return true;
            case 16:
            case 17:
            case 27:
            case 28:
            default:
                return false;
            case 18:
                String strMo2852G1 = mo2852G1();
                parcel2.writeNoException();
                parcel2.writeString(strMo2852G1);
                return true;
            case 19:
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.customrenderedad.client.IOnCustomRenderedAdLoadedListener");
                    r5zVar = iInterfaceQueryLocalInterface5 instanceof r5z ? (r5z) iInterfaceQueryLocalInterface5 : new r5z(strongBinder5, "com.google.android.gms.ads.internal.customrenderedad.client.IOnCustomRenderedAdLoadedListener");
                }
                dxy.m18830f(parcel);
                mo2867f0(r5zVar);
                parcel2.writeNoException();
                return true;
            case 20:
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdClickListener");
                    ltyVar = iInterfaceQueryLocalInterface6 instanceof hwy ? (hwy) iInterfaceQueryLocalInterface6 : new lty(strongBinder6, "com.google.android.gms.ads.internal.client.IAdClickListener");
                }
                dxy.m18830f(parcel);
                mo2855I4(ltyVar);
                parcel2.writeNoException();
                return true;
            case 21:
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.client.ICorrelationIdProvider");
                    i600Var = iInterfaceQueryLocalInterface7 instanceof i600 ? (i600) iInterfaceQueryLocalInterface7 : new i600(strongBinder7);
                }
                dxy.m18830f(parcel);
                mo2853G3(i600Var);
                parcel2.writeNoException();
                return true;
            case 22:
                boolean zM18825a = dxy.m18825a(parcel);
                dxy.m18830f(parcel);
                mo2883z3(zM18825a);
                parcel2.writeNoException();
                return true;
            case 23:
                boolean zMo2843B = mo2843B();
                parcel2.writeNoException();
                ClassLoader classLoader2 = dxy.f25282a;
                parcel2.writeInt(zMo2843B ? 1 : 0);
                return true;
            case 24:
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener");
                    xrzVar = iInterfaceQueryLocalInterface8 instanceof xrz ? (xrz) iInterfaceQueryLocalInterface8 : new xrz(strongBinder8);
                }
                dxy.m18830f(parcel);
                mo2860M0(xrzVar);
                parcel2.writeNoException();
                return true;
            case 25:
                parcel.readString();
                dxy.m18830f(parcel);
                mo2842A();
                parcel2.writeNoException();
                return true;
            case 26:
                jf10 jf10VarMo2848E = mo2848E();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, jf10VarMo2848E);
                return true;
            case 29:
                zzfw zzfwVar = (zzfw) dxy.m18826b(parcel, zzfw.CREATOR);
                dxy.m18830f(parcel);
                mo2872k4(zzfwVar);
                parcel2.writeNoException();
                return true;
            case 30:
                dxy.m18830f(parcel);
                mo2875n0();
                parcel2.writeNoException();
                return true;
            case 31:
                String strMo2856K1 = mo2856K1();
                parcel2.writeNoException();
                parcel2.writeString(strMo2856K1);
                return true;
            case 32:
                a200 a200VarMo2874n = mo2874n();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, a200VarMo2874n);
                return true;
            case 33:
                d0z d0zVarMo2878r = mo2878r();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, d0zVarMo2878r);
                return true;
            case 34:
                boolean zM18825a2 = dxy.m18825a(parcel);
                dxy.m18830f(parcel);
                mo2871j1(zM18825a2);
                parcel2.writeNoException();
                return true;
            case 35:
                String strMo2873m = mo2873m();
                parcel2.writeNoException();
                parcel2.writeString(strMo2873m);
                return true;
            case 36:
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdMetadataListener");
                    if (iInterfaceQueryLocalInterface9 instanceof pjz) {
                    }
                }
                dxy.m18830f(parcel);
                mo2850F0();
                parcel2.writeNoException();
                return true;
            case 37:
                Bundle bundleMo2844B1 = mo2844B1();
                parcel2.writeNoException();
                dxy.m18828d(parcel2, bundleMo2844B1);
                return true;
            case 38:
                String string = parcel.readString();
                dxy.m18830f(parcel);
                mo2881v2(string);
                parcel2.writeNoException();
                return true;
            case 39:
                zzx zzxVar = (zzx) dxy.m18826b(parcel, zzx.CREATOR);
                dxy.m18830f(parcel);
                mo2857L0(zzxVar);
                parcel2.writeNoException();
                return true;
            case 40:
                IBinder strongBinder10 = parcel.readStrongBinder();
                if (strongBinder10 != null) {
                    IInterface iInterfaceQueryLocalInterface10 = strongBinder10.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback");
                    e0zVar = iInterfaceQueryLocalInterface10 instanceof g0z ? (g0z) iInterfaceQueryLocalInterface10 : new e0z(strongBinder10, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback");
                }
                dxy.m18830f(parcel);
                mo2845B4(e0zVar);
                parcel2.writeNoException();
                return true;
            case 41:
                la10 la10VarMo2879s = mo2879s();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, la10VarMo2879s);
                return true;
            case 42:
                IBinder strongBinder11 = parcel.readStrongBinder();
                if (strongBinder11 != null) {
                    IInterface iInterfaceQueryLocalInterface11 = strongBinder11.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnPaidEventListener");
                    sz00Var = iInterfaceQueryLocalInterface11 instanceof y110 ? (y110) iInterfaceQueryLocalInterface11 : new sz00(strongBinder11);
                }
                dxy.m18830f(parcel);
                mo2870h5(sz00Var);
                parcel2.writeNoException();
                return true;
            case 43:
                zzm zzmVar2 = (zzm) dxy.m18826b(parcel, zzm.CREATOR);
                IBinder strongBinder12 = parcel.readStrongBinder();
                if (strongBinder12 != null) {
                    IInterface iInterfaceQueryLocalInterface12 = strongBinder12.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoadCallback");
                    j1zVar = iInterfaceQueryLocalInterface12 instanceof b6z ? (b6z) iInterfaceQueryLocalInterface12 : new j1z(strongBinder12, "com.google.android.gms.ads.internal.client.IAdLoadCallback");
                }
                dxy.m18830f(parcel);
                mo2865d4(zzmVar2, j1zVar);
                parcel2.writeNoException();
                return true;
            case 44:
                olb olbVarM8891b = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo2861U1(olbVarM8891b);
                parcel2.writeNoException();
                return true;
            case 45:
                IBinder strongBinder13 = parcel.readStrongBinder();
                if (strongBinder13 != null) {
                    IInterface iInterfaceQueryLocalInterface13 = strongBinder13.queryLocalInterface("com.google.android.gms.ads.internal.client.IFullScreenContentCallback");
                    h700Var = iInterfaceQueryLocalInterface13 instanceof e900 ? (e900) iInterfaceQueryLocalInterface13 : new h700(strongBinder13, "com.google.android.gms.ads.internal.client.IFullScreenContentCallback");
                }
                dxy.m18830f(parcel);
                mo2858L3(h700Var);
                parcel2.writeNoException();
                return true;
            case 46:
                boolean zMo2876o = mo2876o();
                parcel2.writeNoException();
                ClassLoader classLoader3 = dxy.f25282a;
                parcel2.writeInt(zMo2876o ? 1 : 0);
                return true;
            case 47:
                long jMo2859M = mo2859M();
                parcel2.writeNoException();
                parcel2.writeLong(jMo2859M);
                return true;
            case 48:
                long j = parcel.readLong();
                dxy.m18830f(parcel);
                mo2863a3(j);
                parcel2.writeNoException();
                return true;
        }
    }
}
