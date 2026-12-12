package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.AdActivity;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamic.RemoteCreator$RemoteCreatorException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class d4x extends bky {

    /* JADX INFO: renamed from: b */
    public /* synthetic */ AdActivity f23114b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tiy f23115c;

    @Override // p000.bky
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo2982a() {
        tiy.m36012b(this.f23114b, "ad_overlay");
        return null;
    }

    @Override // p000.bky
    /* JADX INFO: renamed from: b */
    public final Object mo2983b() {
        IInterface lnzVar;
        tiy tiyVar = this.f23115c;
        AdActivity adActivity = this.f23114b;
        a5z.m265a(adActivity);
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1141nc)).booleanValue()) {
            hnz hnzVar = tiyVar.f86324e;
            try {
                ObjectWrapper objectWrapper = new ObjectWrapper(adActivity);
                lnz lnzVar2 = (lnz) ((nnz) hnzVar.m36653b(adActivity));
                Parcel parcelM3357a = lnzVar2.m3357a();
                dxy.m18829e(parcelM3357a, objectWrapper);
                Parcel parcelM3358b = lnzVar2.m3358b(parcelM3357a, 1);
                IBinder strongBinder = parcelM3358b.readStrongBinder();
                parcelM3358b.recycle();
                if (strongBinder == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
                return iInterfaceQueryLocalInterface instanceof knz ? (knz) iInterfaceQueryLocalInterface : new inz(strongBinder);
            } catch (RemoteException e) {
                we10.m37972j("Could not create remote AdOverlay.", e);
                return null;
            } catch (RemoteCreator$RemoteCreatorException e2) {
                we10.m37972j("Could not create remote AdOverlay.", e2);
                return null;
            }
        }
        try {
            ObjectWrapper objectWrapper2 = new ObjectWrapper(adActivity);
            try {
                IBinder iBinderM46507b = om60.m31624a(adActivity).m46507b("com.google.android.gms.ads.ChimeraAdOverlayCreatorImpl");
                int i = mnz.f61061c;
                if (iBinderM46507b == null) {
                    lnzVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderM46507b.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator");
                    lnzVar = iInterfaceQueryLocalInterface2 instanceof nnz ? (nnz) iInterfaceQueryLocalInterface2 : new lnz(iBinderM46507b);
                }
                lnz lnzVar3 = (lnz) lnzVar;
                Parcel parcelM3357a2 = lnzVar3.m3357a();
                dxy.m18829e(parcelM3357a2, objectWrapper2);
                Parcel parcelM3358b2 = lnzVar3.m3358b(parcelM3357a2, 1);
                IBinder strongBinder2 = parcelM3358b2.readStrongBinder();
                parcelM3358b2.recycle();
                int i2 = jnz.f45544c;
                if (strongBinder2 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
                return iInterfaceQueryLocalInterface3 instanceof knz ? (knz) iInterfaceQueryLocalInterface3 : new inz(strongBinder2);
            } catch (Exception e3) {
                throw new zzr(e3);
            }
        } catch (RemoteException | zzr | NullPointerException e4) {
            fqz.m20702c(adActivity.getApplicationContext()).mo20708b("ClientApiBroker.createAdOverlay", e4);
            return null;
        }
    }

    @Override // p000.bky
    /* JADX INFO: renamed from: c */
    public final Object mo2984c(e500 e500Var) {
        return e500Var.zzf(new ObjectWrapper(this.f23114b));
    }
}
