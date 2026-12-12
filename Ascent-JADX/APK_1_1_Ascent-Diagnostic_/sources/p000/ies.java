package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.PowerManager;
import android.util.Log;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ies implements Runnable {

    /* JADX INFO: renamed from: h */
    public static final Object f37885h = new Object();

    /* JADX INFO: renamed from: i */
    public static Boolean f37886i;

    /* JADX INFO: renamed from: j */
    public static Boolean f37887j;

    /* JADX INFO: renamed from: c */
    public Context f37888c;

    /* JADX INFO: renamed from: d */
    public cqf f37889d;

    /* JADX INFO: renamed from: e */
    public PowerManager.WakeLock f37890e;

    /* JADX INFO: renamed from: f */
    public ges f37891f;

    /* JADX INFO: renamed from: g */
    public long f37892g;

    /* JADX INFO: renamed from: a */
    public static boolean m23042a(Context context) {
        boolean zBooleanValue;
        synchronized (f37885h) {
            try {
                Boolean bool = f37887j;
                if (bool == null && bool == null) {
                    zBooleanValue = context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0;
                } else {
                    zBooleanValue = bool.booleanValue();
                }
                f37887j = Boolean.valueOf(zBooleanValue);
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m23043b(Context context) {
        boolean zBooleanValue;
        synchronized (f37885h) {
            try {
                Boolean bool = f37886i;
                if (bool == null && bool == null) {
                    zBooleanValue = context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0;
                } else {
                    zBooleanValue = bool.booleanValue();
                }
                f37886i = Boolean.valueOf(zBooleanValue);
            } catch (Throwable th) {
                throw th;
            }
        }
        return zBooleanValue;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized boolean m23044c() {
        NetworkInfo activeNetworkInfo;
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) this.f37888c.getSystemService("connectivity");
            activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
        } catch (Throwable th) {
            throw th;
        }
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    @Override // java.lang.Runnable
    public final void run() {
        ges gesVar = this.f37891f;
        PowerManager.WakeLock wakeLock = this.f37890e;
        Context context = this.f37888c;
        if (m23043b(context)) {
            wakeLock.acquire(180000L);
        }
        try {
            try {
                try {
                    gesVar.m21329a(true);
                    if (!this.f37889d.m17335e()) {
                        gesVar.m21329a(false);
                        if (m23043b(context)) {
                            try {
                                wakeLock.release();
                                return;
                            } catch (RuntimeException unused) {
                                Log.i("FirebaseMessaging", "TopicsSyncTask's wakelock was already released due to timeout.");
                                return;
                            }
                        }
                        return;
                    }
                    if (!m23042a(context) || m23044c()) {
                        if (gesVar.m21330b()) {
                            gesVar.m21329a(false);
                        } else {
                            gesVar.m21331c(this.f37892g);
                        }
                        if (m23043b(context)) {
                            wakeLock.release();
                            return;
                        }
                        return;
                    }
                    hes hesVar = new hes();
                    hesVar.f35104a = this;
                    context.registerReceiver(hesVar, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                    if (m23043b(context)) {
                        try {
                            wakeLock.release();
                        } catch (RuntimeException unused2) {
                            Log.i("FirebaseMessaging", "TopicsSyncTask's wakelock was already released due to timeout.");
                        }
                    }
                } catch (IOException e) {
                    Log.e("FirebaseMessaging", "Failed to sync topics. Won't retry sync. " + e.getMessage());
                    gesVar.m21329a(false);
                    if (m23043b(context)) {
                        wakeLock.release();
                    }
                }
            } catch (RuntimeException unused3) {
                Log.i("FirebaseMessaging", "TopicsSyncTask's wakelock was already released due to timeout.");
            }
        } catch (Throwable th) {
            if (m23043b(context)) {
                try {
                    wakeLock.release();
                } catch (RuntimeException unused4) {
                    Log.i("FirebaseMessaging", "TopicsSyncTask's wakelock was already released due to timeout.");
                }
            }
            throw th;
        }
    }
}
