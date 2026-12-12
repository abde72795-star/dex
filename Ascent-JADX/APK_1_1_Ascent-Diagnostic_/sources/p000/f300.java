package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f300 extends bxy implements e500 {
    @Override // p000.e500
    /* JADX INFO: renamed from: D3 */
    public final cvz mo8852D3(olb olbVar, bjz bjzVar, int i) {
        cvz avzVar;
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18829e(parcelM3357a, bjzVar);
        parcelM3357a.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM3358b = m3358b(parcelM3357a, 14);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        int i2 = bvz.f7632c;
        if (strongBinder == null) {
            avzVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalGenerator");
            avzVar = iInterfaceQueryLocalInterface instanceof cvz ? (cvz) iInterfaceQueryLocalInterface : new avz(strongBinder);
        }
        parcelM3358b.recycle();
        return avzVar;
    }

    @Override // p000.e500
    /* JADX INFO: renamed from: S2 */
    public final bhz mo8853S2(olb olbVar, zzr zzrVar, String str, bjz bjzVar, int i) {
        bhz uezVar;
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18827c(parcelM3357a, zzrVar);
        parcelM3357a.writeString(str);
        dxy.m18829e(parcelM3357a, bjzVar);
        parcelM3357a.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM3358b = m3358b(parcelM3357a, 13);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        if (strongBinder == null) {
            uezVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            uezVar = iInterfaceQueryLocalInterface instanceof bhz ? (bhz) iInterfaceQueryLocalInterface : new uez(strongBinder);
        }
        parcelM3358b.recycle();
        return uezVar;
    }

    @Override // p000.e500
    /* JADX INFO: renamed from: U3 */
    public final g9z mo8854U3(olb olbVar, olb olbVar2) {
        g9z e9zVar;
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18829e(parcelM3357a, olbVar2);
        Parcel parcelM3358b = m3358b(parcelM3357a, 5);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        int i = f9z.f28946c;
        if (strongBinder == null) {
            e9zVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
            e9zVar = iInterfaceQueryLocalInterface instanceof g9z ? (g9z) iInterfaceQueryLocalInterface : new e9z(strongBinder);
        }
        parcelM3358b.recycle();
        return e9zVar;
    }

    @Override // p000.e500
    /* JADX INFO: renamed from: a2 */
    public final psz mo8855a2(olb olbVar, String str, bjz bjzVar, int i) {
        psz fszVar;
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        parcelM3357a.writeString(str);
        dxy.m18829e(parcelM3357a, bjzVar);
        parcelM3357a.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM3358b = m3358b(parcelM3357a, 12);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        int i2 = gsz.f33408c;
        if (strongBinder == null) {
            fszVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
            fszVar = iInterfaceQueryLocalInterface instanceof psz ? (psz) iInterfaceQueryLocalInterface : new fsz(strongBinder);
        }
        parcelM3358b.recycle();
        return fszVar;
    }

    @Override // p000.e500
    /* JADX INFO: renamed from: a4 */
    public final bhz mo8856a4(olb olbVar, zzr zzrVar, String str, bjz bjzVar, int i) {
        bhz uezVar;
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18827c(parcelM3357a, zzrVar);
        parcelM3357a.writeString(str);
        dxy.m18829e(parcelM3357a, bjzVar);
        parcelM3357a.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM3358b = m3358b(parcelM3357a, 2);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        if (strongBinder == null) {
            uezVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            uezVar = iInterfaceQueryLocalInterface instanceof bhz ? (bhz) iInterfaceQueryLocalInterface : new uez(strongBinder);
        }
        parcelM3358b.recycle();
        return uezVar;
    }

    @Override // p000.e500
    /* JADX INFO: renamed from: e3 */
    public final hxz mo8857e3(olb olbVar, bjz bjzVar, int i) {
        hxz yuzVar;
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18829e(parcelM3357a, bjzVar);
        parcelM3357a.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM3358b = m3358b(parcelM3357a, 18);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        if (strongBinder == null) {
            yuzVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloader");
            yuzVar = iInterfaceQueryLocalInterface instanceof hxz ? (hxz) iInterfaceQueryLocalInterface : new yuz(strongBinder);
        }
        parcelM3358b.recycle();
        return yuzVar;
    }

    @Override // p000.e500
    /* JADX INFO: renamed from: f4 */
    public final bhz mo8858f4(olb olbVar, zzr zzrVar, String str, bjz bjzVar, int i) {
        bhz uezVar;
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18827c(parcelM3357a, zzrVar);
        parcelM3357a.writeString(str);
        dxy.m18829e(parcelM3357a, bjzVar);
        parcelM3357a.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM3358b = m3358b(parcelM3357a, 1);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        if (strongBinder == null) {
            uezVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
            uezVar = iInterfaceQueryLocalInterface instanceof bhz ? (bhz) iInterfaceQueryLocalInterface : new uez(strongBinder);
        }
        parcelM3358b.recycle();
        return uezVar;
    }

    @Override // p000.e500
    /* JADX INFO: renamed from: j4 */
    public final q510 mo8859j4(olb olbVar, bjz bjzVar, int i) {
        q510 d310Var;
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18829e(parcelM3357a, bjzVar);
        parcelM3357a.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM3358b = m3358b(parcelM3357a, 17);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        if (strongBinder == null) {
            d310Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IOutOfContextTester");
            d310Var = iInterfaceQueryLocalInterface instanceof q510 ? (q510) iInterfaceQueryLocalInterface : new d310(strongBinder);
        }
        parcelM3358b.recycle();
        return d310Var;
    }

    @Override // p000.e500
    /* JADX INFO: renamed from: k2 */
    public final wf00 mo8860k2(olb olbVar, int i) {
        wf00 pd00Var;
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        parcelM3357a.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM3358b = m3358b(parcelM3357a, 9);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        if (strongBinder == null) {
            pd00Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
            pd00Var = iInterfaceQueryLocalInterface instanceof wf00 ? (wf00) iInterfaceQueryLocalInterface : new pd00(strongBinder);
        }
        parcelM3358b.recycle();
        return pd00Var;
    }

    @Override // p000.e500
    /* JADX INFO: renamed from: v0 */
    public final scz mo8861v0(olb olbVar, String str, bjz bjzVar, int i) {
        scz iazVar;
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        parcelM3357a.writeString(str);
        dxy.m18829e(parcelM3357a, bjzVar);
        parcelM3357a.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM3358b = m3358b(parcelM3357a, 3);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        if (strongBinder == null) {
            iazVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
            iazVar = iInterfaceQueryLocalInterface instanceof scz ? (scz) iInterfaceQueryLocalInterface : new iaz(strongBinder);
        }
        parcelM3358b.recycle();
        return iazVar;
    }

    @Override // p000.e500
    /* JADX INFO: renamed from: z4 */
    public final dnz mo8862z4(olb olbVar, bjz bjzVar, int i) {
        dnz cnzVar;
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18829e(parcelM3357a, bjzVar);
        parcelM3357a.writeInt(ModuleDescriptor.MODULE_VERSION);
        Parcel parcelM3358b = m3358b(parcelM3357a, 15);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        int i2 = ms10.f61437j;
        if (strongBinder == null) {
            cnzVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.offline.IOfflineUtils");
            cnzVar = iInterfaceQueryLocalInterface instanceof dnz ? (dnz) iInterfaceQueryLocalInterface : new cnz(strongBinder);
        }
        parcelM3358b.recycle();
        return cnzVar;
    }

    @Override // p000.e500
    public final knz zzf(olb olbVar) {
        knz inzVar;
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        Parcel parcelM3358b = m3358b(parcelM3357a, 8);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        int i = jnz.f45544c;
        if (strongBinder == null) {
            inzVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
            inzVar = iInterfaceQueryLocalInterface instanceof knz ? (knz) iInterfaceQueryLocalInterface : new inz(strongBinder);
        }
        parcelM3358b.recycle();
        return inzVar;
    }
}
