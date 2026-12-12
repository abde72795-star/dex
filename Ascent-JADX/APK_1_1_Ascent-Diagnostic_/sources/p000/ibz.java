package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.formats.AdManagerAdViewOptions;
import com.google.android.gms.ads.formats.PublisherAdViewOptions;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.internal.ads.zzbmk;
import com.google.android.gms.internal.ads.zzbst;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ibz extends cxy implements scz {
    public ibz() {
        super("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        baz aazVar;
        d0z uxyVar = null;
        vfz vfzVar = null;
        naz lazVar = null;
        kaz kazVar = null;
        i600 i600Var = null;
        z9z y9zVar = null;
        x9z x9zVar = null;
        w9z w9zVar = null;
        switch (i) {
            case 1:
                p9z p9zVarMo22976c = mo22976c();
                parcel2.writeNoException();
                dxy.m18829e(parcel2, p9zVarMo22976c);
                return true;
            case 2:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdListener");
                    uxyVar = iInterfaceQueryLocalInterface instanceof d0z ? (d0z) iInterfaceQueryLocalInterface : new uxy(strongBinder);
                }
                dxy.m18830f(parcel);
                mo22975Y1(uxyVar);
                parcel2.writeNoException();
                return true;
            case 3:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnAppInstallAdLoadedListener");
                    w9zVar = iInterfaceQueryLocalInterface2 instanceof w9z ? (w9z) iInterfaceQueryLocalInterface2 : new w9z(strongBinder2, "com.google.android.gms.ads.internal.formats.client.IOnAppInstallAdLoadedListener");
                }
                dxy.m18830f(parcel);
                mo29382O0(w9zVar);
                parcel2.writeNoException();
                return true;
            case 4:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnContentAdLoadedListener");
                    x9zVar = iInterfaceQueryLocalInterface3 instanceof x9z ? (x9z) iInterfaceQueryLocalInterface3 : new x9z(strongBinder3, "com.google.android.gms.ads.internal.formats.client.IOnContentAdLoadedListener");
                }
                dxy.m18830f(parcel);
                mo29386t0(x9zVar);
                parcel2.writeNoException();
                return true;
            case 5:
                String string = parcel.readString();
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 == null) {
                    aazVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener");
                    aazVar = iInterfaceQueryLocalInterface4 instanceof baz ? (baz) iInterfaceQueryLocalInterface4 : new aaz(strongBinder4, "com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener");
                }
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener");
                    y9zVar = iInterfaceQueryLocalInterface5 instanceof z9z ? (z9z) iInterfaceQueryLocalInterface5 : new y9z(strongBinder5, "com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener");
                }
                dxy.m18830f(parcel);
                mo22973B2(string, aazVar, y9zVar);
                parcel2.writeNoException();
                return true;
            case 6:
                zzbmk zzbmkVar = (zzbmk) dxy.m18826b(parcel, zzbmk.CREATOR);
                dxy.m18830f(parcel);
                mo22977g1(zzbmkVar);
                parcel2.writeNoException();
                return true;
            case 7:
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.client.ICorrelationIdProvider");
                    i600Var = iInterfaceQueryLocalInterface6 instanceof i600 ? (i600) iInterfaceQueryLocalInterface6 : new i600(strongBinder6);
                }
                dxy.m18830f(parcel);
                mo29383U4(i600Var);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnPublisherAdViewLoadedListener");
                    kazVar = iInterfaceQueryLocalInterface7 instanceof kaz ? (kaz) iInterfaceQueryLocalInterface7 : new kaz(strongBinder7, "com.google.android.gms.ads.internal.formats.client.IOnPublisherAdViewLoadedListener");
                }
                zzr zzrVar = (zzr) dxy.m18826b(parcel, zzr.CREATOR);
                dxy.m18830f(parcel);
                mo29385g3(kazVar, zzrVar);
                parcel2.writeNoException();
                return true;
            case 9:
                PublisherAdViewOptions publisherAdViewOptions = (PublisherAdViewOptions) dxy.m18826b(parcel, PublisherAdViewOptions.CREATOR);
                dxy.m18830f(parcel);
                mo29387w3(publisherAdViewOptions);
                parcel2.writeNoException();
                return true;
            case 10:
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener");
                    lazVar = iInterfaceQueryLocalInterface8 instanceof naz ? (naz) iInterfaceQueryLocalInterface8 : new laz(strongBinder8, "com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener");
                }
                dxy.m18830f(parcel);
                mo22974V1(lazVar);
                parcel2.writeNoException();
                return true;
            case 11:
            case 12:
            default:
                return false;
            case 13:
                zzbst zzbstVar = (zzbst) dxy.m18826b(parcel, zzbst.CREATOR);
                dxy.m18830f(parcel);
                mo29380H4(zzbstVar);
                parcel2.writeNoException();
                return true;
            case 14:
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.instream.client.IInstreamAdLoadCallback");
                    vfzVar = iInterfaceQueryLocalInterface9 instanceof vfz ? (vfz) iInterfaceQueryLocalInterface9 : new vfz(strongBinder9, "com.google.android.gms.ads.internal.instream.client.IInstreamAdLoadCallback");
                }
                dxy.m18830f(parcel);
                mo29381L4(vfzVar);
                parcel2.writeNoException();
                return true;
            case 15:
                AdManagerAdViewOptions adManagerAdViewOptions = (AdManagerAdViewOptions) dxy.m18826b(parcel, AdManagerAdViewOptions.CREATOR);
                dxy.m18830f(parcel);
                mo29384W1(adManagerAdViewOptions);
                parcel2.writeNoException();
                return true;
        }
    }
}
