package io.appmetrica.analytics.identifiers.impl;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;

/* JADX INFO: renamed from: io.appmetrica.analytics.identifiers.impl.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ServiceConnectionC8272e implements ServiceConnection {

    /* JADX INFO: renamed from: a */
    public final Intent f38995a;

    /* JADX INFO: renamed from: b */
    public IBinder f38996b;

    /* JADX INFO: renamed from: c */
    public final Object f38997c = new Object();

    public ServiceConnectionC8272e(Intent intent, String str) {
        this.f38995a = intent;
    }

    /* JADX INFO: renamed from: a */
    public final void m23293a(Context context) {
        synchronized (this.f38997c) {
            this.f38996b = null;
            this.f38997c.notifyAll();
        }
        context.unbindService(this);
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        synchronized (this.f38997c) {
            this.f38996b = null;
            this.f38997c.notifyAll();
        }
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
        synchronized (this.f38997c) {
            this.f38997c.notifyAll();
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        synchronized (this.f38997c) {
            this.f38996b = iBinder;
            this.f38997c.notifyAll();
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        synchronized (this.f38997c) {
            this.f38996b = null;
            this.f38997c.notifyAll();
        }
    }
}
