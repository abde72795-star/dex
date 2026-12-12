package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q1z implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ t1z f73944c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f73945d;

    @Override // java.lang.Runnable
    public final void run() {
        xxy vxyVar;
        boolean zBooleanValue = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1083k6)).booleanValue();
        Context context = this.f73945d;
        t1z t1zVar = this.f73944c;
        if (zBooleanValue) {
            try {
                try {
                    IBinder iBinderM46507b = om60.m31624a(context).m46507b("com.google.android.gms.ads.clearcut.DynamiteClearcutLogger");
                    int i = wxy.f96159c;
                    if (iBinderM46507b == null) {
                        vxyVar = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderM46507b.queryLocalInterface("com.google.android.gms.ads.clearcut.IClearcut");
                        vxyVar = iInterfaceQueryLocalInterface instanceof xxy ? (xxy) iInterfaceQueryLocalInterface : new vxy(iBinderM46507b, "com.google.android.gms.ads.clearcut.IClearcut");
                    }
                    t1zVar.f84859a = vxyVar;
                    ((vxy) t1zVar.f84859a).m37720Q1(new ObjectWrapper(context));
                    t1zVar.f84860b = true;
                } catch (Exception e) {
                    throw new zzr(e);
                }
            } catch (RemoteException | zzr | NullPointerException unused) {
                we10.m37966d("Cannot dynamite load clearcut");
            }
        }
    }
}
