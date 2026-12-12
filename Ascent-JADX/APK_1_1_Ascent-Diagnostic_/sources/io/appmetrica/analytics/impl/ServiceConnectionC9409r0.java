package io.appmetrica.analytics.impl;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import io.appmetrica.analytics.internal.IAppMetricaService;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.r0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ServiceConnectionC9409r0 implements ServiceConnection {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C9435s0 f41567a;

    public ServiceConnectionC9409r0(C9435s0 c9435s0) {
        this.f41567a = c9435s0;
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        synchronized (this.f41567a) {
            this.f41567a.f41750d = null;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
        synchronized (this.f41567a) {
            C9435s0 c9435s0 = this.f41567a;
            c9435s0.f41750d = null;
            c9435s0.f41751e.countDown();
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        synchronized (this.f41567a) {
            this.f41567a.f41750d = IAppMetricaService.Stub.asInterface(iBinder);
            this.f41567a.f41751e.countDown();
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        synchronized (this.f41567a) {
            this.f41567a.f41750d = null;
        }
    }
}
