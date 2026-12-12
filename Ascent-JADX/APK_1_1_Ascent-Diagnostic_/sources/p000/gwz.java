package p000;

import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gwz implements Executor {

    /* JADX INFO: renamed from: c */
    public y920 f33910c;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            this.f33910c.post(runnable);
            return;
        }
        try {
            runnable.run();
        } catch (Throwable th) {
            nm60 nm60Var = fr60.f30317A.f30320c;
            if (fr60.f30317A.f30325h.f76362e != null) {
                try {
                    ((Boolean) x7z.f97122b.m32777c()).getClass();
                } catch (IllegalStateException unused) {
                }
            }
            throw th;
        }
    }
}
