package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamic.RemoteCreator$RemoteCreatorException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wcy extends bky {

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Context f94429b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tiy f94430c;

    @Override // p000.bky
    /* JADX INFO: renamed from: a */
    public final Object mo2982a() {
        tiy.m36012b(this.f94429b, "mobile_ads_settings");
        return new tk20();
    }

    @Override // p000.bky
    /* JADX INFO: renamed from: b */
    public final Object mo2983b() {
        dh00 dh00Var;
        tiy tiyVar = this.f94430c;
        Context context = this.f94429b;
        a5z.m265a(context);
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1141nc)).booleanValue()) {
            xc20 xc20Var = tiyVar.f86322c;
            try {
                ObjectWrapper objectWrapper = new ObjectWrapper(context);
                dh00 dh00Var2 = (dh00) xc20Var.m36653b(context);
                Parcel parcelM3357a = dh00Var2.m3357a();
                dxy.m18829e(parcelM3357a, objectWrapper);
                parcelM3357a.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelM3358b = dh00Var2.m3358b(parcelM3357a, 1);
                IBinder strongBinder = parcelM3358b.readStrongBinder();
                parcelM3358b.recycle();
                if (strongBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
                return iInterfaceQueryLocalInterface instanceof wf00 ? (wf00) iInterfaceQueryLocalInterface : new pd00(strongBinder);
            } catch (RemoteException | RemoteCreator$RemoteCreatorException e) {
                we10.m37972j("Could not get remote MobileAdsSettingManager.", e);
                return null;
            }
        }
        try {
            ObjectWrapper objectWrapper2 = new ObjectWrapper(context);
            try {
                IBinder iBinderM46507b = om60.m31624a(context).m46507b("com.google.android.gms.ads.ChimeraMobileAdsSettingManagerCreatorImpl");
                if (iBinderM46507b == null) {
                    dh00Var = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderM46507b.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator");
                    dh00Var = iInterfaceQueryLocalInterface2 instanceof dh00 ? (dh00) iInterfaceQueryLocalInterface2 : new dh00(iBinderM46507b);
                }
                Parcel parcelM3357a2 = dh00Var.m3357a();
                dxy.m18829e(parcelM3357a2, objectWrapper2);
                parcelM3357a2.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelM3358b2 = dh00Var.m3358b(parcelM3357a2, 1);
                IBinder strongBinder2 = parcelM3358b2.readStrongBinder();
                parcelM3358b2.recycle();
                if (strongBinder2 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
                return iInterfaceQueryLocalInterface3 instanceof wf00 ? (wf00) iInterfaceQueryLocalInterface3 : new pd00(strongBinder2);
            } catch (Exception e2) {
                throw new zzr(e2);
            }
        } catch (RemoteException | zzr | NullPointerException e3) {
            fqz.m20702c(context).mo20708b("ClientApiBroker.getMobileAdsSettingsManager", e3);
            return null;
        }
    }

    @Override // p000.bky
    /* JADX INFO: renamed from: c */
    public final Object mo2984c(e500 e500Var) {
        return e500Var.mo8860k2(new ObjectWrapper(this.f94429b), ModuleDescriptor.MODULE_VERSION);
    }
}
