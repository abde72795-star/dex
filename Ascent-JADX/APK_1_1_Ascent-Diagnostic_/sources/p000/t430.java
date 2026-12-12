package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzfzh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t430 {

    /* JADX INFO: renamed from: a */
    public final v430 f85145a;

    /* JADX INFO: renamed from: b */
    public final boolean f85146b = true;

    public t430(v430 v430Var) {
        this.f85145a = v430Var;
    }

    /* JADX INFO: renamed from: a */
    public static t430 m35767a(Context context, String str) {
        v430 u430Var;
        try {
            try {
                try {
                    IBinder iBinderM46507b = z58.m46501c(context, z58.f119990b, ModuleDescriptor.MODULE_ID).m46507b("com.google.android.gms.gass.internal.clearcut.GassDynamiteClearcutLogger");
                    if (iBinderM46507b == null) {
                        u430Var = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderM46507b.queryLocalInterface("com.google.android.gms.gass.internal.clearcut.IGassClearcut");
                        u430Var = iInterfaceQueryLocalInterface instanceof v430 ? (v430) iInterfaceQueryLocalInterface : new u430(iBinderM46507b, "com.google.android.gms.gass.internal.clearcut.IGassClearcut");
                    }
                    u430Var.mo36370v3(new ObjectWrapper(context), str);
                    Log.i("GASS", "GassClearcutLogger Initialized.");
                    return new t430(u430Var);
                } catch (Exception e) {
                    throw new zzfzh(e);
                }
            } catch (Exception e2) {
                throw new zzfzh(e2);
            }
        } catch (RemoteException | zzfzh | NullPointerException | SecurityException unused) {
            return new t430(new w430());
        }
    }
}
