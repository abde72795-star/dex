package io.appmetrica.analytics.impl;

import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import ezk.vyvylgk.dvson;
import io.appmetrica.analytics.internal.AppMetricaService;
import io.appmetrica.analytics.modulesapi.internal.service.ServiceWakeLock;
import java.util.HashMap;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Zk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8959Zk implements ServiceWakeLock {

    /* JADX INFO: renamed from: a */
    public final Context f40511a;

    /* JADX INFO: renamed from: b */
    public final C8933Yk f40512b;

    /* JADX INFO: renamed from: c */
    public final HashMap f40513c = new HashMap();

    public C8959Zk(Context context, C8933Yk c8933Yk) {
        this.f40511a = context;
        this.f40512b = c8933Yk;
    }

    /* JADX INFO: renamed from: a */
    public final String m24349a(String str) {
        return pxh.m33563p("io.appmetrica.analytics.ACTION_SERVICE_WAKELOCK.", str);
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceWakeLock
    public final synchronized boolean acquireWakeLock(String str) {
        try {
            if (this.f40513c.get(str) == null) {
                HashMap map = this.f40513c;
                C8933Yk c8933Yk = this.f40512b;
                Context context = this.f40511a;
                String strM24349a = m24349a(str);
                c8933Yk.f40445a.getClass();
                Intent intent = new Intent(context, (Class<?>) AppMetricaService.class);
                intent.setAction(strM24349a);
                ServiceConnectionC8907Xk serviceConnectionC8907Xk = new ServiceConnectionC8907Xk();
                try {
                    dvson.bindService(context, intent, serviceConnectionC8907Xk, 1);
                } catch (Throwable unused) {
                    serviceConnectionC8907Xk = null;
                }
                map.put(str, serviceConnectionC8907Xk);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f40513c.get(str) != null;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceWakeLock
    public final synchronized void releaseWakeLock(String str) {
        ServiceConnection serviceConnection = (ServiceConnection) this.f40513c.get(str);
        if (serviceConnection != null) {
            C8933Yk c8933Yk = this.f40512b;
            m24349a(str);
            Context context = this.f40511a;
            c8933Yk.getClass();
            try {
                context.unbindService(serviceConnection);
            } catch (Throwable unused) {
            }
        }
    }
}
