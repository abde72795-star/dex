package p000;

import android.os.Process;
import android.os.StrictMode;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ld6 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ md6 f57150c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Runnable f57151d;

    @Override // java.lang.Runnable
    public final void run() {
        md6 md6Var = this.f57150c;
        Runnable runnable = this.f57151d;
        Process.setThreadPriority(md6Var.f60175e);
        StrictMode.ThreadPolicy threadPolicy = md6Var.f60176f;
        if (threadPolicy != null) {
            StrictMode.setThreadPolicy(threadPolicy);
        }
        runnable.run();
    }
}
