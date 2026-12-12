package p000;

import android.os.PowerManager;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rr20 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ct20 f78750c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AtomicBoolean f78751d;

    @Override // java.lang.Runnable
    public final void run() {
        PowerManager.WakeLock wakeLock;
        ct20 ct20Var = this.f78750c;
        AtomicBoolean atomicBoolean = this.f78751d;
        synchronized (ct20Var) {
            if (!atomicBoolean.get() || (wakeLock = ct20Var.f22061b) == null) {
                return;
            }
            wakeLock.release();
        }
    }
}
