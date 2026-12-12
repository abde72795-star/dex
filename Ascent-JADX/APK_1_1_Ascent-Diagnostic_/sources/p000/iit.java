package p000;

import android.os.Looper;
import com.google.android.gms.tasks.Task;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class iit {

    /* JADX INFO: renamed from: a */
    public static final ExecutorService f38148a;

    static {
        AtomicLong atomicLong = new AtomicLong(1L);
        cs8 cs8Var = new cs8();
        cs8Var.f22015c = atomicLong;
        ThreadPoolExecutor.DiscardPolicy discardPolicy = new ThreadPoolExecutor.DiscardPolicy();
        ExecutorService executorServiceUnconfigurableExecutorService = Executors.unconfigurableExecutorService(new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), cs8Var, discardPolicy));
        Runtime runtime = Runtime.getRuntime();
        bs8 bs8Var = new bs8((byte) 1);
        bs8Var.f7335d = executorServiceUnconfigurableExecutorService;
        runtime.addShutdownHook(new Thread(bs8Var, "Crashlytics Shutdown Hook for awaitEvenIfOnMainThread task continuation executor"));
        f38148a = executorServiceUnconfigurableExecutorService;
    }

    /* JADX INFO: renamed from: a */
    public static void m23114a(Task task) throws InterruptedException, TimeoutException {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        git gitVar = new git();
        gitVar.f32540a = countDownLatch;
        task.continueWith(f38148a, gitVar);
        Looper mainLooper = Looper.getMainLooper();
        Looper looperMyLooper = Looper.myLooper();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        if (mainLooper == looperMyLooper) {
            countDownLatch.await(3000L, timeUnit);
        } else {
            countDownLatch.await(4000L, timeUnit);
        }
        if (task.isSuccessful()) {
            task.getResult();
        } else {
            if (task.isCanceled()) {
                throw new CancellationException("Task is already canceled");
            }
            if (!task.isComplete()) {
                throw new TimeoutException();
            }
            guv.m21673p(task.getException());
        }
    }
}
