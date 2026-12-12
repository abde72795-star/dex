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
public final class n8y extends bky {

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Context f62839b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ yiz f62840c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ tiy f62841d;

    @Override // p000.bky
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo2982a() {
        tiy.m36012b(this.f62839b, "ads_preloader");
        return null;
    }

    @Override // p000.bky
    /* JADX INFO: renamed from: b */
    public final Object mo2983b() {
        myz myzVar;
        hxz yuzVar;
        tiy tiyVar = this.f62841d;
        yiz yizVar = this.f62840c;
        Context context = this.f62839b;
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        a5z.m265a(context);
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1141nc)).booleanValue()) {
            ri50 ri50Var = tiyVar.f86325f;
            try {
                ObjectWrapper objectWrapper2 = new ObjectWrapper(context);
                myz myzVar2 = (myz) ri50Var.m36653b(context);
                Parcel parcelM3357a = myzVar2.m3357a();
                dxy.m18829e(parcelM3357a, objectWrapper2);
                dxy.m18829e(parcelM3357a, yizVar);
                parcelM3357a.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelM3358b = myzVar2.m3358b(parcelM3357a, 1);
                IBinder strongBinder = parcelM3358b.readStrongBinder();
                parcelM3358b.recycle();
                if (strongBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloader");
                return iInterfaceQueryLocalInterface instanceof hxz ? (hxz) iInterfaceQueryLocalInterface : new yuz(strongBinder);
            } catch (RemoteException | RemoteCreator$RemoteCreatorException | NullPointerException e) {
                we10.m37972j("Could not get remote AdPreloaderCreator.", e);
                return null;
            }
        }
        try {
            try {
                IBinder iBinderM46507b = om60.m31624a(context).m46507b("com.google.android.gms.ads.ChimeraAdPreloaderCreatorImpl");
                if (iBinderM46507b == null) {
                    myzVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderM46507b.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloaderCreator");
                    myzVar = iInterfaceQueryLocalInterface2 instanceof myz ? (myz) iInterfaceQueryLocalInterface2 : new myz(iBinderM46507b);
                }
                Parcel parcelM3357a2 = myzVar.m3357a();
                dxy.m18829e(parcelM3357a2, objectWrapper);
                dxy.m18829e(parcelM3357a2, yizVar);
                parcelM3357a2.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelM3358b2 = myzVar.m3358b(parcelM3357a2, 1);
                IBinder strongBinder2 = parcelM3358b2.readStrongBinder();
                parcelM3358b2.recycle();
                if (strongBinder2 == null) {
                    yuzVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloader");
                    yuzVar = iInterfaceQueryLocalInterface3 instanceof hxz ? (hxz) iInterfaceQueryLocalInterface3 : new yuz(strongBinder2);
                }
                yuzVar.mo22598M3(yizVar);
                return yuzVar;
            } catch (Exception e2) {
                throw new zzr(e2);
            }
        } catch (RemoteException | zzr | NullPointerException e3) {
            hqz hqzVarM20702c = fqz.m20702c(context);
            tiyVar.getClass();
            hqzVarM20702c.mo20708b("ClientApiBroker.getAdPreloader", e3);
            return null;
        }
    }

    @Override // p000.bky
    /* JADX INFO: renamed from: c */
    public final Object mo2984c(e500 e500Var) {
        return e500Var.mo8857e3(new ObjectWrapper(this.f62839b), this.f62840c, ModuleDescriptor.MODULE_VERSION);
    }
}
