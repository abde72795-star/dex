package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageManager;
import android.util.Log;
import ezk.vyvylgk.dvson;
import java.util.NoSuchElementException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class re5 {

    /* JADX INFO: renamed from: b */
    public static final Object f77746b = new Object();

    /* JADX INFO: renamed from: c */
    public static volatile re5 f77747c;

    /* JADX INFO: renamed from: a */
    public ConcurrentHashMap f77748a;

    /* JADX INFO: renamed from: b */
    public static re5 m34474b() {
        if (f77747c == null) {
            synchronized (f77746b) {
                try {
                    if (f77747c == null) {
                        re5 re5Var = new re5();
                        re5Var.f77748a = new ConcurrentHashMap();
                        f77747c = re5Var;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f77747c;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m34475a(Context context, Intent intent, ServiceConnection serviceConnection, int i) {
        return m34477d(context, context.getClass().getName(), intent, serviceConnection, i, null);
    }

    /* JADX INFO: renamed from: c */
    public final void m34476c(Context context, ServiceConnection serviceConnection) {
        ConcurrentHashMap concurrentHashMap = this.f77748a;
        try {
            if (serviceConnection instanceof dv60) {
                context.unbindService(serviceConnection);
            } else {
                if (!concurrentHashMap.containsKey(serviceConnection)) {
                    context.unbindService(serviceConnection);
                    return;
                }
                try {
                    try {
                        context.unbindService((ServiceConnection) concurrentHashMap.get(serviceConnection));
                    } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused) {
                    }
                } finally {
                    concurrentHashMap.remove(serviceConnection);
                }
            }
        } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused2) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0009  */
    /* JADX INFO: renamed from: d */
    public final boolean m34477d(Context context, String str, Intent intent, ServiceConnection serviceConnection, int i, Executor executor) {
        boolean z;
        ConcurrentHashMap concurrentHashMap = this.f77748a;
        ComponentName component = intent.getComponent();
        if (component == null) {
            z = false;
        } else {
            try {
                if ((yzu.m46399a(context).m38873a(0, component.getPackageName()).flags & 2097152) != 0) {
                    z = true;
                } else {
                    z = false;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        if (z) {
            Log.w("ConnectionTracker", "Attempted to bind to a service in a STOPPED package.");
            return false;
        }
        if (serviceConnection instanceof dv60) {
            if (executor == null) {
                executor = null;
            }
            return executor != null ? context.bindService(intent, i, executor, serviceConnection) : dvson.bindService(context, intent, serviceConnection, i);
        }
        ServiceConnection serviceConnection2 = (ServiceConnection) concurrentHashMap.putIfAbsent(serviceConnection, serviceConnection);
        if (serviceConnection2 != null && serviceConnection != serviceConnection2) {
            Log.w("ConnectionTracker", String.format("Duplicate binding with the same ServiceConnection: %s, %s, %s.", serviceConnection, str, intent.getAction()));
        }
        if (executor == null) {
            executor = null;
        }
        try {
            boolean zBindService = executor != null ? context.bindService(intent, i, executor, serviceConnection) : dvson.bindService(context, intent, serviceConnection, i);
            if (zBindService) {
                return zBindService;
            }
            concurrentHashMap.remove(serviceConnection, serviceConnection);
            return false;
        } catch (Throwable th) {
            concurrentHashMap.remove(serviceConnection, serviceConnection);
            throw th;
        }
    }
}
