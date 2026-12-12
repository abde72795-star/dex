package p000;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.PowerManager;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lup implements Runnable {

    /* JADX INFO: renamed from: c */
    public final long f58852c;

    /* JADX INFO: renamed from: d */
    public final PowerManager.WakeLock f58853d;

    /* JADX INFO: renamed from: e */
    public final FirebaseMessaging f58854e;

    /* JADX INFO: renamed from: f */
    public final ThreadPoolExecutor f58855f = new ThreadPoolExecutor(0, 1, 30, TimeUnit.SECONDS, new LinkedBlockingQueue(), new mlg("firebase-iid-executor"));

    public lup(FirebaseMessaging firebaseMessaging, long j) {
        this.f58854e = firebaseMessaging;
        this.f58852c = j;
        PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) firebaseMessaging.f14934b.getSystemService("power")).newWakeLock(1, "fiid-sync");
        this.f58853d = wakeLockNewWakeLock;
        wakeLockNewWakeLock.setReferenceCounted(false);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m29242a() {
        ConnectivityManager connectivityManager = (ConnectivityManager) this.f58854e.f14934b.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    /* JADX INFO: renamed from: b */
    public final boolean m29243b() throws IOException {
        try {
            if (this.f58854e.m9190a() != null) {
                return true;
            }
            Log.e("FirebaseMessaging", "Token retrieval failed: null");
            return false;
        } catch (IOException e) {
            String message = e.getMessage();
            if (!"SERVICE_NOT_AVAILABLE".equals(message) && !"INTERNAL_SERVER_ERROR".equals(message) && !"InternalServerError".equals(message)) {
                if (e.getMessage() != null) {
                    throw e;
                }
                Log.w("FirebaseMessaging", "Token retrieval failed without exception message. Will retry token retrieval");
                return false;
            }
            Log.w("FirebaseMessaging", "Token retrieval failed: " + e.getMessage() + ". Will retry token retrieval");
            return false;
        } catch (SecurityException unused) {
            Log.w("FirebaseMessaging", "Token retrieval failed with SecurityException. Will retry token retrieval");
            return false;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        PowerManager.WakeLock wakeLock = this.f58853d;
        zgn zgnVarM46761a = zgn.m46761a();
        FirebaseMessaging firebaseMessaging = this.f58854e;
        if (zgnVarM46761a.m46763c(firebaseMessaging.f14934b)) {
            wakeLock.acquire();
        }
        try {
            try {
                synchronized (firebaseMessaging) {
                    firebaseMessaging.f14943k = true;
                }
                if (!firebaseMessaging.f14941i.m17335e()) {
                    synchronized (firebaseMessaging) {
                        firebaseMessaging.f14943k = false;
                    }
                    if (zgn.m46761a().m46763c(firebaseMessaging.f14934b)) {
                        wakeLock.release();
                        return;
                    }
                    return;
                }
                if (zgn.m46761a().m46762b(firebaseMessaging.f14934b) && !m29242a()) {
                    kup kupVar = new kup();
                    kupVar.f55795a = this;
                    kupVar.m28445a();
                    if (zgn.m46761a().m46763c(firebaseMessaging.f14934b)) {
                        wakeLock.release();
                        return;
                    }
                    return;
                }
                if (m29243b()) {
                    synchronized (firebaseMessaging) {
                        firebaseMessaging.f14943k = false;
                    }
                } else {
                    firebaseMessaging.m9194g(this.f58852c);
                }
                if (zgn.m46761a().m46763c(firebaseMessaging.f14934b)) {
                    wakeLock.release();
                }
            } catch (IOException e) {
                Log.e("FirebaseMessaging", "Topic sync or token retrieval failed on hard failure exceptions: " + e.getMessage() + ". Won't retry the operation.");
                synchronized (firebaseMessaging) {
                    firebaseMessaging.f14943k = false;
                    if (zgn.m46761a().m46763c(firebaseMessaging.f14934b)) {
                        wakeLock.release();
                    }
                }
            }
        } catch (Throwable th) {
            if (zgn.m46761a().m46763c(firebaseMessaging.f14934b)) {
                wakeLock.release();
            }
            throw th;
        }
    }
}
