package p000;

import android.os.StrictMode;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class md6 implements ThreadFactory {

    /* JADX INFO: renamed from: g */
    public static final ThreadFactory f60172g = Executors.defaultThreadFactory();

    /* JADX INFO: renamed from: c */
    public final AtomicLong f60173c = new AtomicLong();

    /* JADX INFO: renamed from: d */
    public final String f60174d;

    /* JADX INFO: renamed from: e */
    public final byte f60175e;

    /* JADX INFO: renamed from: f */
    public final StrictMode.ThreadPolicy f60176f;

    /* JADX WARN: Multi-variable type inference failed */
    public md6(String str, int i, StrictMode.ThreadPolicy threadPolicy) {
        this.f60174d = str;
        this.f60175e = i;
        this.f60176f = threadPolicy;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        ld6 ld6Var = new ld6();
        ld6Var.f57150c = this;
        ld6Var.f57151d = runnable;
        Thread threadNewThread = f60172g.newThread(ld6Var);
        threadNewThread.setName(this.f60174d + " Thread #" + this.f60173c.getAndIncrement());
        return threadNewThread;
    }
}
