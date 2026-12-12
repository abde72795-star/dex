package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamic.RemoteCreator$RemoteCreatorException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nb50 extends ugl {
    @Override // p000.ugl
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object mo22405a(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManagerCreator");
        return iInterfaceQueryLocalInterface instanceof hiz ? (hiz) iInterfaceQueryLocalInterface : new hiz(iBinder);
    }

    /* JADX INFO: renamed from: c */
    public final bhz m30551c(Context context, zzr zzrVar, String str, bjz bjzVar, int i) {
        hiz hizVar;
        a5z.m265a(context);
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1141nc)).booleanValue()) {
            try {
                ObjectWrapper objectWrapper = new ObjectWrapper(context);
                try {
                    IBinder iBinderM46507b = om60.m31624a(context).m46507b("com.google.android.gms.ads.ChimeraAdManagerCreatorImpl");
                    if (iBinderM46507b == null) {
                        hizVar = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderM46507b.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManagerCreator");
                        hizVar = iInterfaceQueryLocalInterface instanceof hiz ? (hiz) iInterfaceQueryLocalInterface : new hiz(iBinderM46507b);
                    }
                    IBinder iBinderM22274Q1 = hizVar.m22274Q1(objectWrapper, zzrVar, str, bjzVar, i);
                    if (iBinderM22274Q1 != null) {
                        IInterface iInterfaceQueryLocalInterface2 = iBinderM22274Q1.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
                        return iInterfaceQueryLocalInterface2 instanceof bhz ? (bhz) iInterfaceQueryLocalInterface2 : new uez(iBinderM22274Q1);
                    }
                } catch (Exception e) {
                    throw new com.google.android.gms.ads.internal.util.client.zzr(e);
                }
            } catch (RemoteException | com.google.android.gms.ads.internal.util.client.zzr | NullPointerException e2) {
                fqz.m20702c(context).mo20708b("AdManagerCreator.newAdManagerByDynamiteLoader", e2);
                we10.m37974l("#007 Could not call remote method.", e2);
                return null;
            }
        } else {
            try {
                IBinder iBinderM22274Q2 = ((hiz) m36653b(context)).m22274Q1(new ObjectWrapper(context), zzrVar, str, bjzVar, i);
                if (iBinderM22274Q2 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = iBinderM22274Q2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdManager");
                    return iInterfaceQueryLocalInterface3 instanceof bhz ? (bhz) iInterfaceQueryLocalInterface3 : new uez(iBinderM22274Q2);
                }
            } catch (RemoteException | RemoteCreator$RemoteCreatorException e3) {
                we10.m37967e("Could not create remote AdManager.", e3);
                return null;
            }
        }
        return null;
    }
}
