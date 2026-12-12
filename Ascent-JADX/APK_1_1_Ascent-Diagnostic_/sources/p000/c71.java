package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c71 extends h7r {

    /* JADX INFO: renamed from: b */
    public static volatile c71 f8468b;

    /* JADX INFO: renamed from: c */
    public static final b71 f8469c = new b71();

    /* JADX INFO: renamed from: a */
    public e07 f8470a;

    /* JADX INFO: renamed from: a */
    public static c71 m3651a() {
        if (f8468b != null) {
            return f8468b;
        }
        synchronized (c71.class) {
            try {
                if (f8468b == null) {
                    c71 c71Var = new c71();
                    e07 e07Var = new e07();
                    e07Var.f25473a = new Object();
                    d07 d07Var = new d07();
                    d07Var.f22756c = new AtomicInteger(0);
                    e07Var.f25474b = Executors.newFixedThreadPool(4, d07Var);
                    c71Var.f8470a = e07Var;
                    f8468b = c71Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f8468b;
    }

    /* JADX INFO: renamed from: b */
    public final void m3652b(Runnable runnable) {
        e07 e07Var = this.f8470a;
        if (e07Var.f25475c == null) {
            synchronized (e07Var.f25473a) {
                try {
                    if (e07Var.f25475c == null) {
                        e07Var.f25475c = Handler.createAsync(Looper.getMainLooper());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        e07Var.f25475c.post(runnable);
    }
}
