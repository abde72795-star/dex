package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.util.Log;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b300 extends k8z implements z800 {

    /* JADX INFO: renamed from: c */
    public final AtomicReference f5452c;

    /* JADX INFO: renamed from: d */
    public boolean f5453d;

    public b300() {
        super("com.google.android.gms.measurement.api.internal.IBundleReceiver");
        this.f5452c = new AtomicReference();
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0002, code lost:
    
        r3 = r3.get(com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
     */
    /* JADX INFO: renamed from: Y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m2377Y(Bundle bundle, Class cls) {
        Object obj;
        if (bundle == null || obj == null) {
            return null;
        }
        try {
            return cls.cast(obj);
        } catch (ClassCastException e) {
            Log.w("AM", pxh.m33566s("Unexpected object type. Expected, Received: ", cls.getCanonicalName(), ", ", obj.getClass().getCanonicalName()), e);
            throw e;
        }
    }

    @Override // p000.k8z
    /* JADX INFO: renamed from: a */
    public final boolean mo2378a(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Bundle bundle = (Bundle) k9z.m27032a(parcel, Bundle.CREATOR);
        k9z.m27035d(parcel);
        mo2380t2(bundle);
        parcel2.writeNoException();
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final Bundle m2379b(long j) {
        Bundle bundle;
        AtomicReference atomicReference = this.f5452c;
        synchronized (atomicReference) {
            if (!this.f5453d) {
                try {
                    atomicReference.wait(j);
                } catch (InterruptedException unused) {
                    return null;
                }
            }
            bundle = (Bundle) this.f5452c.get();
        }
        return bundle;
    }

    @Override // p000.z800
    /* JADX INFO: renamed from: t2 */
    public final void mo2380t2(Bundle bundle) {
        AtomicReference atomicReference = this.f5452c;
        synchronized (atomicReference) {
            try {
                try {
                    atomicReference.set(bundle);
                    this.f5453d = true;
                    this.f5452c.notify();
                } catch (Throwable th) {
                    this.f5452c.notify();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
