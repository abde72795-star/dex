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
public final class fnx extends bky {

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Context f30020b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ yiz f30021c;

    @Override // p000.bky
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo2982a() {
        return null;
    }

    @Override // p000.bky
    /* JADX INFO: renamed from: b */
    public final Object mo2983b() {
        gnz enzVar;
        Context context = this.f30020b;
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        try {
            try {
                IBinder iBinderM46507b = om60.m31624a(context).m46507b("com.google.android.gms.ads.DynamiteOfflineUtilsCreatorImpl");
                int i = fnz.f30022c;
                if (iBinderM46507b == null) {
                    enzVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinderM46507b.queryLocalInterface("com.google.android.gms.ads.internal.offline.IOfflineUtilsCreator");
                    enzVar = iInterfaceQueryLocalInterface instanceof gnz ? (gnz) iInterfaceQueryLocalInterface : new enz(iBinderM46507b, "com.google.android.gms.ads.internal.offline.IOfflineUtilsCreator");
                }
                return ((enz) enzVar).m19589Q1(objectWrapper, this.f30021c);
            } catch (RemoteException | zzr | NullPointerException unused) {
                return null;
            }
        } catch (Exception e) {
            throw new zzr(e);
        }
    }

    @Override // p000.bky
    /* JADX INFO: renamed from: c */
    public final Object mo2984c(e500 e500Var) {
        return e500Var.mo8862z4(new ObjectWrapper(this.f30020b), this.f30021c, ModuleDescriptor.MODULE_VERSION);
    }
}
