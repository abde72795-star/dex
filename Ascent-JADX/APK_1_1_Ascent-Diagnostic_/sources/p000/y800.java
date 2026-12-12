package p000;

import android.os.Handler;
import android.os.Looper;
import java.lang.ref.WeakReference;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class y800 {

    /* JADX INFO: renamed from: a */
    public static final Handler f100167a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: b */
    public static final b800 f100168b;

    static {
        b800 b800Var = new b800();
        b800Var.f5795c = new AtomicInteger(1);
        b800Var.f5797e = new WeakReference(null);
        c700 c700Var = new c700();
        c700Var.f8467c = b800Var;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), c700Var);
        b800Var.f5796d = threadPoolExecutor;
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        f100168b = b800Var;
    }

    /* JADX INFO: renamed from: a */
    public static void m39472a() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        guv.m21655B("Method must be call on main thread.");
    }
}
