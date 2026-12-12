package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.dynamic.RemoteCreator$RemoteCreatorException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ugl {

    /* JADX INFO: renamed from: a */
    public final String f89063a;

    /* JADX INFO: renamed from: b */
    public Object f89064b;

    public ugl(String str) {
        this.f89063a = str;
    }

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object mo22405a(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator");
        return iInterfaceQueryLocalInterface instanceof s9z ? (s9z) iInterfaceQueryLocalInterface : new q9z(iBinder);
    }

    /* JADX INFO: renamed from: b */
    public final Object m36653b(Context context) throws RemoteCreator$RemoteCreatorException {
        Context contextCreatePackageContext;
        Object obj = this.f89064b;
        if (obj != null) {
            return obj;
        }
        AtomicBoolean atomicBoolean = csa.f22018a;
        try {
            contextCreatePackageContext = context.createPackageContext("com.google.android.gms", 3);
        } catch (PackageManager.NameNotFoundException unused) {
            contextCreatePackageContext = null;
        }
        if (contextCreatePackageContext == null) {
            throw new RemoteCreator$RemoteCreatorException("Could not get remote context.");
        }
        try {
            Object objMo22405a = mo22405a((IBinder) contextCreatePackageContext.getClassLoader().loadClass(this.f89063a).newInstance());
            this.f89064b = objMo22405a;
            return objMo22405a;
        } catch (ClassNotFoundException e) {
            throw new RemoteCreator$RemoteCreatorException("Could not load creator class.", e);
        } catch (IllegalAccessException e2) {
            throw new RemoteCreator$RemoteCreatorException("Could not access creator.", e2);
        } catch (InstantiationException e3) {
            throw new RemoteCreator$RemoteCreatorException("Could not instantiate creator.", e3);
        }
    }
}
