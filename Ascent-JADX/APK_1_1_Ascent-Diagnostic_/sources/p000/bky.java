package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class bky {

    /* JADX INFO: renamed from: a */
    public static final e500 f6729a;

    static {
        e500 f300Var = null;
        try {
            Object objNewInstance = tiy.class.getClassLoader().loadClass("com.google.android.gms.ads.internal.ClientApi").getDeclaredConstructor(null).newInstance(null);
            if (objNewInstance instanceof IBinder) {
                IBinder iBinder = (IBinder) objNewInstance;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IClientApi");
                f300Var = iInterfaceQueryLocalInterface instanceof e500 ? (e500) iInterfaceQueryLocalInterface : new f300(iBinder, "com.google.android.gms.ads.internal.client.IClientApi");
            } else {
                we10.m37971i("ClientApi class is not an instance of IBinder.");
            }
        } catch (Exception unused) {
            we10.m37971i("Failed to instantiate ClientApi class.");
        }
        f6729a = f300Var;
    }

    /* JADX INFO: renamed from: a */
    public /* bridge */ /* synthetic */ Object mo2982a() {
        return null;
    }

    /* JADX INFO: renamed from: b */
    public abstract Object mo2983b();

    /* JADX INFO: renamed from: c */
    public abstract Object mo2984c(e500 e500Var);

    /* JADX INFO: renamed from: d */
    public final Object m2985d(Context context, boolean z) {
        boolean z2;
        Object objMo2983b;
        Object objMo2984c;
        if (!z) {
            z920 z920Var = nly.f63705g.f63706a;
            if (wqa.f95531b.m38496b(12451000, context) != 0) {
                we10.m37966d("Google Play Services is not available.");
                z = true;
            }
        }
        boolean z3 = false;
        boolean z4 = !(z58.m46500a(context, ModuleDescriptor.MODULE_ID) <= z58.m46502d(context, ModuleDescriptor.MODULE_ID, false));
        a5z.m265a(context);
        if (((Boolean) j7z.f44239a.m32777c()).booleanValue()) {
            z2 = false;
        } else {
            boolean z5 = z | z4;
            if (((Boolean) j7z.f44240b.m32777c()).booleanValue()) {
                z2 = true;
                z3 = true;
            } else {
                z3 = z5;
                z2 = false;
            }
        }
        e500 e500Var = f6729a;
        Object objMo2984c2 = null;
        if (z3) {
            if (e500Var != null) {
                try {
                    objMo2984c = mo2984c(e500Var);
                } catch (RemoteException e) {
                    we10.m37972j("Cannot invoke local loader using ClientApi class.", e);
                    objMo2984c = null;
                }
                if (objMo2984c == null && !z2) {
                    try {
                        objMo2984c2 = mo2983b();
                    } catch (RemoteException e2) {
                        we10.m37972j("Cannot invoke remote loader.", e2);
                    }
                    objMo2984c = objMo2984c2;
                }
            } else {
                we10.m37971i("ClientApi class cannot be loaded.");
            }
            objMo2984c = null;
            if (objMo2984c == null) {
                objMo2984c2 = mo2983b();
                objMo2984c = objMo2984c2;
            }
        } else {
            try {
                objMo2983b = mo2983b();
            } catch (RemoteException e3) {
                we10.m37972j("Cannot invoke remote loader.", e3);
                objMo2983b = null;
            }
            if (objMo2983b == null) {
                int iIntValue = ((Long) x7z.f97121a.m32777c()).intValue();
                nly nlyVar = nly.f63705g;
                if (nlyVar.f63710e.nextInt(iIntValue) == 0) {
                    Bundle bundle = new Bundle();
                    bundle.putString(HandleInvocationsFromAdViewer.KEY_ACTION, "dynamite_load");
                    bundle.putInt("is_missing", 1);
                    z920 z920Var2 = nlyVar.f63706a;
                    String str = nlyVar.f63709d.f13589c;
                    jj00 jj00Var = new jj00();
                    jj00Var.f45060a = z920Var2;
                    jj00Var.f45061b = context;
                    z920.m46627a(context, str, bundle, jj00Var);
                }
            }
            if (objMo2983b == null) {
                if (e500Var != null) {
                    try {
                        objMo2984c2 = mo2984c(e500Var);
                    } catch (RemoteException e4) {
                        we10.m37972j("Cannot invoke local loader using ClientApi class.", e4);
                    }
                } else {
                    we10.m37971i("ClientApi class cannot be loaded.");
                }
                objMo2984c = objMo2984c2;
            } else {
                objMo2984c = objMo2983b;
            }
        }
        return objMo2984c == null ? mo2982a() : objMo2984c;
    }
}
