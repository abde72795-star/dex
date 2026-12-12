package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamic.RemoteCreator$RemoteCreatorException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vgy extends bky {

    /* JADX INFO: renamed from: b */
    public /* synthetic */ emg f91792b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ FrameLayout f91793c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f91794d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ tiy f91795e;

    @Override // p000.bky
    /* JADX INFO: renamed from: a */
    public final Object mo2982a() {
        tiy.m36012b(this.f91794d, "native_ad_view_delegate");
        return new ll20();
    }

    @Override // p000.bky
    /* JADX INFO: renamed from: b */
    public final Object mo2983b() {
        s9z q9zVar;
        tiy tiyVar = this.f91795e;
        FrameLayout frameLayout = this.f91793c;
        emg emgVar = this.f91792b;
        Context context = this.f91794d;
        a5z.m265a(context);
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1141nc)).booleanValue()) {
            raz razVar = tiyVar.f86323d;
            try {
                ObjectWrapper objectWrapper = new ObjectWrapper(context);
                ObjectWrapper objectWrapper2 = new ObjectWrapper(emgVar);
                ObjectWrapper objectWrapper3 = new ObjectWrapper(frameLayout);
                q9z q9zVar2 = (q9z) ((s9z) razVar.m36653b(context));
                Parcel parcelM3357a = q9zVar2.m3357a();
                dxy.m18829e(parcelM3357a, objectWrapper);
                dxy.m18829e(parcelM3357a, objectWrapper2);
                dxy.m18829e(parcelM3357a, objectWrapper3);
                parcelM3357a.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelM3358b = q9zVar2.m3358b(parcelM3357a, 1);
                IBinder strongBinder = parcelM3358b.readStrongBinder();
                parcelM3358b.recycle();
                if (strongBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
                return iInterfaceQueryLocalInterface instanceof g9z ? (g9z) iInterfaceQueryLocalInterface : new e9z(strongBinder);
            } catch (RemoteException | RemoteCreator$RemoteCreatorException e) {
                we10.m37972j("Could not create remote NativeAdViewDelegate.", e);
                return null;
            }
        }
        try {
            ObjectWrapper objectWrapper4 = new ObjectWrapper(context);
            ObjectWrapper objectWrapper5 = new ObjectWrapper(emgVar);
            ObjectWrapper objectWrapper6 = new ObjectWrapper(frameLayout);
            try {
                IBinder iBinderM46507b = om60.m31624a(context).m46507b("com.google.android.gms.ads.ChimeraNativeAdViewDelegateCreatorImpl");
                int i = r9z.f77454c;
                if (iBinderM46507b == null) {
                    q9zVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderM46507b.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator");
                    q9zVar = iInterfaceQueryLocalInterface2 instanceof s9z ? (s9z) iInterfaceQueryLocalInterface2 : new q9z(iBinderM46507b);
                }
                q9z q9zVar3 = (q9z) q9zVar;
                Parcel parcelM3357a2 = q9zVar3.m3357a();
                dxy.m18829e(parcelM3357a2, objectWrapper4);
                dxy.m18829e(parcelM3357a2, objectWrapper5);
                dxy.m18829e(parcelM3357a2, objectWrapper6);
                parcelM3357a2.writeInt(ModuleDescriptor.MODULE_VERSION);
                Parcel parcelM3358b2 = q9zVar3.m3358b(parcelM3357a2, 1);
                IBinder strongBinder2 = parcelM3358b2.readStrongBinder();
                parcelM3358b2.recycle();
                int i2 = f9z.f28946c;
                if (strongBinder2 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
                return iInterfaceQueryLocalInterface3 instanceof g9z ? (g9z) iInterfaceQueryLocalInterface3 : new e9z(strongBinder2);
            } catch (Exception e2) {
                throw new zzr(e2);
            }
        } catch (RemoteException | zzr | NullPointerException e3) {
            fqz.m20702c(context).mo20708b("ClientApiBroker.createNativeAdViewDelegate", e3);
            return null;
        }
    }

    @Override // p000.bky
    /* JADX INFO: renamed from: c */
    public final Object mo2984c(e500 e500Var) {
        return e500Var.mo8854U3(new ObjectWrapper(this.f91792b), new ObjectWrapper(this.f91793c));
    }
}
