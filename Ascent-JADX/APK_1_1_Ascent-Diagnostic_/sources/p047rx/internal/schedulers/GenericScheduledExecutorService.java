package p047rx.internal.schedulers;

import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class GenericScheduledExecutorService implements SchedulerLifecycle {
    public static final GenericScheduledExecutorService INSTANCE;

    /* JADX INFO: renamed from: d */
    public static final ScheduledExecutorService[] f81074d;

    /* JADX INFO: renamed from: e */
    public static final ScheduledExecutorService f81075e;

    /* JADX INFO: renamed from: f */
    public static int f81076f;

    /* JADX INFO: renamed from: c */
    public AtomicReference f81077c;

    static {
        ScheduledExecutorService[] scheduledExecutorServiceArr = new ScheduledExecutorService[0];
        f81074d = scheduledExecutorServiceArr;
        ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(0);
        f81075e = scheduledExecutorServiceNewScheduledThreadPool;
        scheduledExecutorServiceNewScheduledThreadPool.shutdown();
        GenericScheduledExecutorService genericScheduledExecutorService = new GenericScheduledExecutorService();
        genericScheduledExecutorService.f81077c = new AtomicReference(scheduledExecutorServiceArr);
        genericScheduledExecutorService.start();
        INSTANCE = genericScheduledExecutorService;
    }

    public static ScheduledExecutorService getInstance() {
        ScheduledExecutorService[] scheduledExecutorServiceArr = (ScheduledExecutorService[]) INSTANCE.f81077c.get();
        if (scheduledExecutorServiceArr == f81074d) {
            return f81075e;
        }
        int i = f81076f + 1;
        if (i >= scheduledExecutorServiceArr.length) {
            i = 0;
        }
        f81076f = i;
        return scheduledExecutorServiceArr[i];
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p047rx.internal.schedulers.SchedulerLifecycle
    public void shutdown() {
        AtomicReference atomicReference = this.f81077c;
        while (true) {
            ScheduledExecutorService[] scheduledExecutorServiceArr = (ScheduledExecutorService[]) atomicReference.get();
            ScheduledExecutorService[] scheduledExecutorServiceArr2 = f81074d;
            if (scheduledExecutorServiceArr == scheduledExecutorServiceArr2) {
                return;
            }
            do {
                if (atomicReference.compareAndSet(scheduledExecutorServiceArr, scheduledExecutorServiceArr2)) {
                    for (ScheduledExecutorService scheduledExecutorService : scheduledExecutorServiceArr) {
                        NewThreadWorker.deregisterExecutor(scheduledExecutorService);
                        scheduledExecutorService.shutdownNow();
                    }
                    return;
                }
            } while (atomicReference.get() == scheduledExecutorServiceArr);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p047rx.internal.schedulers.SchedulerLifecycle
    public void start() {
        ScheduledExecutorService[] scheduledExecutorServiceArr;
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        if (iAvailableProcessors > 4) {
            iAvailableProcessors /= 2;
        }
        if (iAvailableProcessors > 8) {
            iAvailableProcessors = 8;
        }
        ScheduledExecutorService[] scheduledExecutorServiceArr2 = new ScheduledExecutorService[iAvailableProcessors];
        int i = 0;
        for (int i2 = 0; i2 < iAvailableProcessors; i2++) {
            scheduledExecutorServiceArr2[i2] = GenericScheduledExecutorServiceFactory.create();
        }
        AtomicReference atomicReference = this.f81077c;
        do {
            scheduledExecutorServiceArr = f81074d;
            if (atomicReference.compareAndSet(scheduledExecutorServiceArr, scheduledExecutorServiceArr2)) {
                while (i < iAvailableProcessors) {
                    ScheduledExecutorService scheduledExecutorService = scheduledExecutorServiceArr2[i];
                    if (!NewThreadWorker.tryEnableCancelPolicy(scheduledExecutorService) && (scheduledExecutorService instanceof ScheduledThreadPoolExecutor)) {
                        NewThreadWorker.registerExecutor((ScheduledThreadPoolExecutor) scheduledExecutorService);
                    }
                    i++;
                }
                return;
            }
        } while (atomicReference.get() == scheduledExecutorServiceArr);
        while (i < iAvailableProcessors) {
            scheduledExecutorServiceArr2[i].shutdownNow();
            i++;
        }
    }
}
