package p000;

import android.os.Process;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sml extends Thread {

    /* JADX INFO: renamed from: c */
    public byte f83348c;

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(this.f83348c);
        super.run();
    }
}
