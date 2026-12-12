package p000;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ek60 {

    /* JADX INFO: renamed from: a */
    public static final Object f26970a = new Object();

    /* JADX INFO: renamed from: b */
    public static Thread f26971b;

    /* JADX INFO: renamed from: c */
    public static volatile Handler f26972c;

    /* JADX INFO: renamed from: a */
    public static boolean m19473a(Thread thread) {
        Thread thread2 = f26971b;
        if (thread2 == null) {
            thread2 = Looper.getMainLooper().getThread();
            f26971b = thread2;
        }
        return thread == thread2;
    }

    /* JADX INFO: renamed from: b */
    public static Handler m19474b() {
        if (f26972c == null) {
            synchronized (f26970a) {
                try {
                    if (f26972c == null) {
                        f26972c = new Handler(Looper.getMainLooper());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f26972c;
    }
}
