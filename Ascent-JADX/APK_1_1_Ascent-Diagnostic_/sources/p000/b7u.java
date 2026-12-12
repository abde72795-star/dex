package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.PowerManager;
import android.os.WorkSource;
import android.util.Log;
import com.google.android.gms.internal.stats.zzi;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class b7u {

    /* JADX INFO: renamed from: a */
    public static final Object f5791a = new Object();

    /* JADX INFO: renamed from: b */
    public static z6u f5792b;

    /* JADX INFO: renamed from: a */
    public static void m2557a(Context context) {
        boolean zBooleanValue;
        if (f5792b == null) {
            String packageName = context.getPackageName();
            z6u z6uVar = new z6u();
            z6uVar.f120206a = new Object();
            z6uVar.f120208c = 0;
            z6uVar.f120211f = new HashSet();
            z6uVar.f120212g = true;
            z6uVar.f120214i = cu6.f22150a;
            z6uVar.f120216k = new HashMap();
            z6uVar.f120217l = new AtomicInteger(0);
            context.getApplicationContext();
            WorkSource workSource = null;
            z6uVar.f120213h = null;
            if ("com.google.android.gms".equals(context.getPackageName())) {
                z6uVar.f120215j = "wake:com.google.firebase.iid.WakeLockHolder";
            } else {
                z6uVar.f120215j = "*gcore*:wake:com.google.firebase.iid.WakeLockHolder";
            }
            PowerManager powerManager = (PowerManager) context.getSystemService("power");
            if (powerManager == null) {
                StringBuilder sb = new StringBuilder(29);
                sb.append((CharSequence) "expected a non-null reference", 0, 29);
                throw new zzi(sb.toString());
            }
            z6uVar.f120207b = powerManager.newWakeLock(1, "wake:com.google.firebase.iid.WakeLockHolder");
            Method method = xwu.f99208a;
            synchronized (xwu.class) {
                Boolean bool = xwu.f99212e;
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else {
                    zBooleanValue = AbstractC8067ee.m19222a(context, "android.permission.UPDATE_DEVICE_STATS") == 0;
                    xwu.f99212e = Boolean.valueOf(zBooleanValue);
                }
            }
            if (zBooleanValue) {
                if (zep.m46731a(packageName)) {
                    packageName = context.getPackageName();
                }
                if (context.getPackageManager() != null && packageName != null) {
                    try {
                        ApplicationInfo applicationInfoM38873a = yzu.m46399a(context).m38873a(0, packageName);
                        if (applicationInfoM38873a == null) {
                            Log.e("WorkSourceUtil", "Could not get applicationInfo from package: ".concat(packageName));
                        } else {
                            int i = applicationInfoM38873a.uid;
                            workSource = new WorkSource();
                            xwu.m39299a(workSource, i, packageName);
                        }
                    } catch (PackageManager.NameNotFoundException unused) {
                        Log.e("WorkSourceUtil", "Could not find package: ".concat(packageName));
                    }
                }
                if (workSource != null) {
                    try {
                        z6uVar.f120207b.setWorkSource(workSource);
                    } catch (ArrayIndexOutOfBoundsException | IllegalArgumentException e) {
                        Log.wtf("WakeLock", e.toString());
                    }
                }
            }
            ScheduledExecutorService scheduledExecutorServiceUnconfigurableScheduledExecutorService = z6u.f120204n;
            if (scheduledExecutorServiceUnconfigurableScheduledExecutorService == null) {
                synchronized (z6u.f120205o) {
                    try {
                        scheduledExecutorServiceUnconfigurableScheduledExecutorService = z6u.f120204n;
                        if (scheduledExecutorServiceUnconfigurableScheduledExecutorService == null) {
                            scheduledExecutorServiceUnconfigurableScheduledExecutorService = Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1));
                            z6u.f120204n = scheduledExecutorServiceUnconfigurableScheduledExecutorService;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            z6uVar.f120218m = scheduledExecutorServiceUnconfigurableScheduledExecutorService;
            f5792b = z6uVar;
            synchronized (z6uVar.f120206a) {
                z6uVar.f120212g = true;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m2558b(Intent intent) {
        synchronized (f5791a) {
            try {
                if (f5792b != null && intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false)) {
                    intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                    f5792b.m46586c();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static ComponentName m2559c(Context context, Intent intent) {
        synchronized (f5791a) {
            try {
                m2557a(context);
                boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
                ComponentName componentNameStartService = context.startService(intent);
                if (componentNameStartService == null) {
                    return null;
                }
                if (!booleanExtra) {
                    f5792b.m46584a();
                }
                return componentNameStartService;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
