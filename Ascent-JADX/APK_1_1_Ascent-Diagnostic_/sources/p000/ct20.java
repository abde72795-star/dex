package p000;

import android.content.Context;
import android.os.PowerManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ct20 {

    /* JADX INFO: renamed from: a */
    public Context f22060a;

    /* JADX INFO: renamed from: b */
    public PowerManager.WakeLock f22061b;

    /* JADX INFO: renamed from: a */
    public final synchronized void m17442a(boolean z, boolean z2) {
        boolean z3 = false;
        if (z) {
            if (this.f22061b == null) {
                Context context = this.f22060a;
                if (context.checkSelfPermission("android.permission.WAKE_LOCK") != 0) {
                    cn10.m4157c("WakeLockManager", "WAKE_LOCK permission not granted, can't acquire wake lock for playback");
                    return;
                }
                PowerManager powerManager = (PowerManager) context.getSystemService("power");
                if (powerManager == null) {
                    cn10.m4157c("WakeLockManager", "PowerManager is null, therefore not creating the WakeLock.");
                    return;
                } else {
                    PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(1, "ExoPlayer:WakeLockManager");
                    this.f22061b = wakeLockNewWakeLock;
                    wakeLockNewWakeLock.setReferenceCounted(false);
                }
            }
        }
        PowerManager.WakeLock wakeLock = this.f22061b;
        if (wakeLock == null) {
            return;
        }
        if (z && z2) {
            z3 = true;
        }
        if (z3) {
            wakeLock.acquire();
        } else {
            wakeLock.release();
        }
    }
}
