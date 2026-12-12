package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vww extends bky {

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Context f93202b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f93203c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ yiz f93204d;

    @Override // p000.bky
    /* JADX INFO: renamed from: a */
    public final Object mo2982a() {
        tiy.m36012b(this.f93202b, "rewarded");
        return new pn20();
    }

    @Override // p000.bky
    /* JADX INFO: renamed from: b */
    public final Object mo2983b() {
        tsz tszVar;
        Context context = this.f93202b;
        String str = this.f93203c;
        yiz yizVar = this.f93204d;
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        try {
            try {
                IBinder iBinderM46507b = om60.m31624a(context).m46507b("com.google.android.gms.ads.rewarded.ChimeraRewardedAdCreatorImpl");
                if (iBinderM46507b == null) {
                    tszVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinderM46507b.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator");
                    tszVar = iInterfaceQueryLocalInterface instanceof tsz ? (tsz) iInterfaceQueryLocalInterface : new tsz(iBinderM46507b, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator");
                }
                IBinder iBinderM36140Q1 = tszVar.m36140Q1(objectWrapper, str, yizVar);
                if (iBinderM36140Q1 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface2 = iBinderM36140Q1.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
                return iInterfaceQueryLocalInterface2 instanceof psz ? (psz) iInterfaceQueryLocalInterface2 : new fsz(iBinderM36140Q1);
            } catch (RemoteException | zzr e) {
                we10.m37974l("#007 Could not call remote method.", e);
                return null;
            }
        } catch (Exception e2) {
            throw new zzr(e2);
        }
    }

    @Override // p000.bky
    /* JADX INFO: renamed from: c */
    public final Object mo2984c(e500 e500Var) {
        return e500Var.mo8855a2(new ObjectWrapper(this.f93202b), this.f93203c, this.f93204d, ModuleDescriptor.MODULE_VERSION);
    }
}
