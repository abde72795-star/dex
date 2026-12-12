package p000;

import android.os.Process;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class af1 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Runnable f2112c;

    @Override // java.lang.Runnable
    public final void run() {
        Runnable runnable = this.f2112c;
        int threadPriority = Process.getThreadPriority(Process.myTid());
        try {
            runnable.run();
        } finally {
            Process.setThreadPriority(Process.myTid(), threadPriority);
        }
    }
}
