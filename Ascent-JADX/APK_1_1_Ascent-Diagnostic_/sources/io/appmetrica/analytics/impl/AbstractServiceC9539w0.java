package io.appmetrica.analytics.impl;

import android.app.Service;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.IBinder;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.w0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractServiceC9539w0 extends Service {

    /* JADX INFO: renamed from: a */
    public C8994b2 f42040a;

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        C8994b2 c8994b2 = this.f42040a;
        if (c8994b2 != null) {
            return c8994b2.m24376a(intent);
        }
        Intrinsics.throwUninitializedPropertyAccessException("serviceDelegate");
        throw null;
    }

    @Override // android.app.Service, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        C8994b2 c8994b2 = this.f42040a;
        if (c8994b2 != null) {
            c8994b2.m24378a(configuration);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("serviceDelegate");
            throw null;
        }
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        C8994b2 c8994b2 = this.f42040a;
        if (c8994b2 == null) {
            c8994b2 = new C8994b2(this, new C9565x0(this));
            this.f42040a = c8994b2;
        }
        if (c8994b2 != null) {
            c8994b2.m24379b();
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("serviceDelegate");
            throw null;
        }
    }

    @Override // android.app.Service
    public void onDestroy() {
        super.onDestroy();
        C8994b2 c8994b2 = this.f42040a;
        if (c8994b2 != null) {
            c8994b2.m24381c();
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("serviceDelegate");
            throw null;
        }
    }

    @Override // android.app.Service
    public void onRebind(Intent intent) {
        super.onRebind(intent);
        C8994b2 c8994b2 = this.f42040a;
        if (c8994b2 != null) {
            c8994b2.m24380b(intent);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("serviceDelegate");
            throw null;
        }
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        C8994b2 c8994b2 = this.f42040a;
        if (c8994b2 != null) {
            c8994b2.m24375a(intent, i, i2);
            return 2;
        }
        Intrinsics.throwUninitializedPropertyAccessException("serviceDelegate");
        throw null;
    }

    @Override // android.app.Service
    public boolean onUnbind(Intent intent) {
        C8994b2 c8994b2 = this.f42040a;
        if (c8994b2 != null) {
            return c8994b2.m24382c(intent);
        }
        Intrinsics.throwUninitializedPropertyAccessException("serviceDelegate");
        throw null;
    }
}
