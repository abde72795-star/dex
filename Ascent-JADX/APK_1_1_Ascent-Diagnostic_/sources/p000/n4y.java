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
public final class n4y extends bky {

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Context f62512b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f62513c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ yiz f62514d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ tiy f62515e;

    @Override // p000.bky
    /* JADX INFO: renamed from: a */
    public final Object mo2982a() {
        tiy.m36012b(this.f62512b, "native_ad");
        return new ng20();
    }

    @Override // p000.bky
    /* JADX INFO: renamed from: b */
    public final Object mo2983b() {
        bez bezVar;
        tiy tiyVar = this.f62515e;
        yiz yizVar = this.f62514d;
        String str = this.f62513c;
        Context context = this.f62512b;
        a5z.m265a(context);
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1141nc)).booleanValue()) {
            qn40 qn40Var = tiyVar.f86321b;
            try {
                ObjectWrapper objectWrapper = new ObjectWrapper(context);
                bez bezVar2 = (bez) qn40Var.m36653b(context);
                Parcel parcelM3357a = bezVar2.m3357a();
                dxy.m18829e(parcelM3357a, objectWrapper);
                parcelM3357a.writeString(str);
                dxy.m18829e(parcelM3357a, yizVar);
                parcelM3357a.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelM3358b = bezVar2.m3358b(parcelM3357a, 1);
                IBinder strongBinder = parcelM3358b.readStrongBinder();
                parcelM3358b.recycle();
                if (strongBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
                return iInterfaceQueryLocalInterface instanceof scz ? (scz) iInterfaceQueryLocalInterface : new iaz(strongBinder);
            } catch (RemoteException | RemoteCreator$RemoteCreatorException e) {
                we10.m37972j("Could not create remote builder for AdLoader.", e);
                return null;
            }
        }
        try {
            ObjectWrapper objectWrapper2 = new ObjectWrapper(context);
            try {
                IBinder iBinderM46507b = om60.m31624a(context).m46507b("com.google.android.gms.ads.ChimeraAdLoaderBuilderCreatorImpl");
                if (iBinderM46507b == null) {
                    bezVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderM46507b.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator");
                    bezVar = iInterfaceQueryLocalInterface2 instanceof bez ? (bez) iInterfaceQueryLocalInterface2 : new bez(iBinderM46507b);
                }
                Parcel parcelM3357a2 = bezVar.m3357a();
                dxy.m18829e(parcelM3357a2, objectWrapper2);
                parcelM3357a2.writeString(str);
                dxy.m18829e(parcelM3357a2, yizVar);
                parcelM3357a2.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelM3358b2 = bezVar.m3358b(parcelM3357a2, 1);
                IBinder strongBinder2 = parcelM3358b2.readStrongBinder();
                parcelM3358b2.recycle();
                if (strongBinder2 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
                return iInterfaceQueryLocalInterface3 instanceof scz ? (scz) iInterfaceQueryLocalInterface3 : new iaz(strongBinder2);
            } catch (Exception e2) {
                throw new zzr(e2);
            }
        } catch (RemoteException | zzr | NullPointerException e3) {
            fqz.m20702c(context).mo20708b("ClientApiBroker.createAdLoaderBuilder", e3);
            return null;
        }
    }

    @Override // p000.bky
    /* JADX INFO: renamed from: c */
    public final Object mo2984c(e500 e500Var) {
        return e500Var.mo8861v0(new ObjectWrapper(this.f62512b), this.f62513c, this.f62514d, ModuleDescriptor.MODULE_VERSION);
    }
}
