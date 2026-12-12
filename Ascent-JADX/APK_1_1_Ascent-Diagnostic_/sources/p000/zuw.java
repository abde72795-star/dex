package p000;

import android.os.Process;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zuw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final Runnable f122178c;

    public zuw(Runnable runnable) {
        this.f122178c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(0);
        this.f122178c.run();
    }
}
