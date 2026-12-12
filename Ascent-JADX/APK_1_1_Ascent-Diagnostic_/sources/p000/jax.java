package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.OutOfContextTestingActivity;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jax extends bky {

    /* JADX INFO: renamed from: b */
    public /* synthetic */ OutOfContextTestingActivity f44420b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ yiz f44421c;

    @Override // p000.bky
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo2982a() {
        tiy.m36012b(this.f44420b, "out_of_context_tester");
        return null;
    }

    @Override // p000.bky
    /* JADX INFO: renamed from: b */
    public final Object mo2983b() {
        y610 y610Var;
        OutOfContextTestingActivity outOfContextTestingActivity = this.f44420b;
        ObjectWrapper objectWrapper = new ObjectWrapper(outOfContextTestingActivity);
        a5z.m265a(outOfContextTestingActivity);
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f806Ua)).booleanValue()) {
            try {
                try {
                    IBinder iBinderM46507b = om60.m31624a(outOfContextTestingActivity).m46507b("com.google.android.gms.ads.DynamiteOutOfContextTesterCreatorImpl");
                    if (iBinderM46507b == null) {
                        y610Var = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderM46507b.queryLocalInterface("com.google.android.gms.ads.internal.client.IOutOfContextTesterCreator");
                        y610Var = iInterfaceQueryLocalInterface instanceof y610 ? (y610) iInterfaceQueryLocalInterface : new y610(iBinderM46507b, "com.google.android.gms.ads.internal.client.IOutOfContextTesterCreator");
                    }
                    return y610Var.m39445Q1(objectWrapper, this.f44421c);
                } catch (RemoteException | zzr | NullPointerException e) {
                    fqz.m20702c(outOfContextTestingActivity).mo20708b("ClientApiBroker.getOutOfContextTester", e);
                }
            } catch (Exception e2) {
                throw new zzr(e2);
            }
        }
        return null;
    }

    @Override // p000.bky
    /* JADX INFO: renamed from: c */
    public final Object mo2984c(e500 e500Var) {
        OutOfContextTestingActivity outOfContextTestingActivity = this.f44420b;
        ObjectWrapper objectWrapper = new ObjectWrapper(outOfContextTestingActivity);
        a5z.m265a(outOfContextTestingActivity);
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f806Ua)).booleanValue()) {
            return e500Var.mo8859j4(objectWrapper, this.f44421c, ModuleDescriptor.MODULE_VERSION);
        }
        return null;
    }
}
