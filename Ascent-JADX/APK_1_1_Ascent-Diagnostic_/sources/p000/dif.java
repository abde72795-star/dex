package p000;

import android.os.SystemClock;
import org.chromium.base.MemoryPressureListener;
import org.chromium.base.memory.MemoryPurgeManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class dif implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f24014c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MemoryPurgeManager f24015d;

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f24014c;
        MemoryPurgeManager memoryPurgeManager = this.f24015d;
        switch (b) {
            case 0:
                MemoryPurgeManager memoryPurgeManager2 = MemoryPurgeManager.f68503g;
                memoryPurgeManager.m31927a(false);
                break;
            default:
                MemoryPurgeManager memoryPurgeManager3 = MemoryPurgeManager.f68503g;
                if (memoryPurgeManager.f68505d != -1 && SystemClock.elapsedRealtime() - memoryPurgeManager.f68505d >= 300000 && MemoryPressureListener.f68469c != null) {
                    MemoryPressureListener.f68469c.post(new whf());
                }
                break;
        }
    }
}
