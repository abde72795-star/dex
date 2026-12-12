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
public final class ygx extends bky {

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Context f118066b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ yiz f118067c;

    @Override // p000.bky
    /* JADX INFO: renamed from: b */
    public final Object mo2983b() {
        IInterface dvzVar;
        Context context = this.f118066b;
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        try {
            try {
                IBinder iBinderM46507b = om60.m31624a(context).m46507b("com.google.android.gms.ads.DynamiteSignalGeneratorCreatorImpl");
                int i = evz.f28016c;
                if (iBinderM46507b == null) {
                    dvzVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinderM46507b.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalGeneratorCreator");
                    dvzVar = iInterfaceQueryLocalInterface instanceof fvz ? (fvz) iInterfaceQueryLocalInterface : new dvz(iBinderM46507b, "com.google.android.gms.ads.internal.signals.ISignalGeneratorCreator");
                }
                return ((dvz) dvzVar).m18780Q1(objectWrapper, this.f118067c);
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
        return e500Var.mo8852D3(new ObjectWrapper(this.f118066b), this.f118067c, ModuleDescriptor.MODULE_VERSION);
    }
}
