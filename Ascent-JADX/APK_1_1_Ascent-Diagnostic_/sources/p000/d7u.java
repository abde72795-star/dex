package p000;

import android.content.Context;
import android.os.PowerManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d7u {
    static {
        ade.m608e("WakeLocks");
    }

    /* JADX INFO: renamed from: a */
    public static final PowerManager.WakeLock m18022a(Context context) {
        PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) context.getApplicationContext().getSystemService("power")).newWakeLock(1, "WorkManager: ProcessorForegroundLck");
        synchronized (e7u.f26063a) {
        }
        return wakeLockNewWakeLock;
    }
}
