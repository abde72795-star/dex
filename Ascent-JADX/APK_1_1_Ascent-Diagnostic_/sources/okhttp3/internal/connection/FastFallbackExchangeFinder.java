package okhttp3.internal.connection;

import java.io.IOException;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.TimeUnit;
import kotlin.ExceptionsKt;
import kotlin.Metadata;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.concurrent.Task;
import okhttp3.internal.concurrent.TaskQueue;
import okhttp3.internal.concurrent.TaskRunner;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lokhttp3/internal/connection/FastFallbackExchangeFinder;", "Lokhttp3/internal/connection/ExchangeFinder;", "Lokhttp3/internal/connection/RoutePlanner;", "routePlanner", "Lokhttp3/internal/concurrent/TaskRunner;", "taskRunner", "<init>", "(Lokhttp3/internal/connection/RoutePlanner;Lokhttp3/internal/concurrent/TaskRunner;)V", "Lokhttp3/internal/connection/RealConnection;", "find", "()Lokhttp3/internal/connection/RealConnection;", "a", "Lokhttp3/internal/connection/RoutePlanner;", "getRoutePlanner", "()Lokhttp3/internal/connection/RoutePlanner;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class FastFallbackExchangeFinder implements ExchangeFinder {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final RoutePlanner routePlanner;

    /* JADX INFO: renamed from: b */
    public final TaskRunner f67082b;

    /* JADX INFO: renamed from: c */
    public long f67083c = Long.MIN_VALUE;

    /* JADX INFO: renamed from: d */
    public final CopyOnWriteArrayList f67084d = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: e */
    public final BlockingQueue f67085e;

    public FastFallbackExchangeFinder(RoutePlanner routePlanner, TaskRunner taskRunner) {
        this.routePlanner = routePlanner;
        this.f67082b = taskRunner;
        this.f67085e = taskRunner.getBackend().decorate(new LinkedBlockingDeque());
    }

    /* JADX INFO: renamed from: a */
    public final void m31528a() {
        CopyOnWriteArrayList<RoutePlanner.Plan> copyOnWriteArrayList = this.f67084d;
        for (RoutePlanner.Plan plan : copyOnWriteArrayList) {
            plan.mo48776cancel();
            RoutePlanner.Plan planMo48778retry = plan.mo48778retry();
            if (planMo48778retry != null) {
                getRoutePlanner().getDeferredPlans().addLast(planMo48778retry);
            }
        }
        copyOnWriteArrayList.clear();
    }

    /* JADX INFO: renamed from: b */
    public final RoutePlanner.ConnectResult m31529b() throws IOException {
        final RoutePlanner.Plan failedPlan;
        if (RoutePlanner.hasNext$default(getRoutePlanner(), null, 1, null)) {
            try {
                failedPlan = getRoutePlanner().plan();
            } catch (Throwable th) {
                failedPlan = new FailedPlan(th);
            }
            if (failedPlan.isReady()) {
                return new RoutePlanner.ConnectResult(failedPlan, null, null, 6, null);
            }
            if (failedPlan instanceof FailedPlan) {
                return ((FailedPlan) failedPlan).getResult();
            }
            this.f67084d.add(failedPlan);
            final String str = _UtilJvmKt.okHttpName + " connect " + getRoutePlanner().getAddress().url().redact();
            TaskQueue.schedule$default(this.f67082b.newQueue(), new Task(str) { // from class: okhttp3.internal.connection.FastFallbackExchangeFinder$launchTcpConnect$1
                @Override // okhttp3.internal.concurrent.Task
                public long runOnce() throws InterruptedException {
                    RoutePlanner.ConnectResult connectResult;
                    RoutePlanner.Plan plan = failedPlan;
                    try {
                        connectResult = plan.getResult();
                    } catch (Throwable th2) {
                        connectResult = new RoutePlanner.ConnectResult(plan, null, th2, 2, null);
                    }
                    FastFallbackExchangeFinder fastFallbackExchangeFinder = this;
                    if (!fastFallbackExchangeFinder.f67084d.contains(plan)) {
                        return -1L;
                    }
                    fastFallbackExchangeFinder.f67085e.put(connectResult);
                    return -1L;
                }
            }, 0L, 2, null);
        }
        return null;
    }

    @Override // okhttp3.internal.connection.ExchangeFinder
    public RealConnection find() throws IOException {
        RoutePlanner.ConnectResult connectResultM31529b;
        long j;
        RoutePlanner.ConnectResult connectResult;
        CopyOnWriteArrayList copyOnWriteArrayList = this.f67084d;
        IOException iOException = null;
        while (true) {
            try {
                if (copyOnWriteArrayList.isEmpty() && !RoutePlanner.hasNext$default(getRoutePlanner(), null, 1, null)) {
                    break;
                }
                if (getRoutePlanner().isCanceled()) {
                    throw new IOException("Canceled");
                }
                long jNanoTime = this.f67082b.getBackend().nanoTime();
                long j2 = this.f67083c - jNanoTime;
                if (copyOnWriteArrayList.isEmpty() || j2 <= 0) {
                    connectResultM31529b = m31529b();
                    j = 250000000;
                    this.f67083c = jNanoTime + 250000000;
                } else {
                    j = j2;
                    connectResultM31529b = null;
                }
                if (connectResultM31529b == null) {
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    if (copyOnWriteArrayList.isEmpty() || (connectResult = (RoutePlanner.ConnectResult) this.f67085e.poll(j, timeUnit)) == null) {
                        connectResultM31529b = null;
                    } else {
                        copyOnWriteArrayList.remove(connectResult.getPlan());
                        connectResultM31529b = connectResult;
                    }
                    if (connectResultM31529b == null) {
                    }
                }
                if (connectResultM31529b.isSuccess()) {
                    m31528a();
                    if (!connectResultM31529b.getPlan().isReady()) {
                        connectResultM31529b = connectResultM31529b.getPlan().mo48781connectTlsEtc();
                    }
                    if (connectResultM31529b.isSuccess()) {
                        RealConnection realConnectionMo48777handleSuccess = connectResultM31529b.getPlan().mo48777handleSuccess();
                        m31528a();
                        return realConnectionMo48777handleSuccess;
                    }
                }
                Throwable throwable = connectResultM31529b.getThrowable();
                if (throwable != null) {
                    if (!(throwable instanceof IOException)) {
                        throw throwable;
                    }
                    if (iOException == null) {
                        iOException = (IOException) throwable;
                    } else {
                        ExceptionsKt.addSuppressed(iOException, throwable);
                    }
                    if (!RetryTlsHandshakeKt.attemptAnotherConnection((IOException) throwable)) {
                        break;
                    }
                }
                RoutePlanner.Plan nextPlan = connectResultM31529b.getNextPlan();
                if (nextPlan != null) {
                    getRoutePlanner().getDeferredPlans().addFirst(nextPlan);
                }
            } catch (Throwable th) {
                m31528a();
                throw th;
            }
        }
        m31528a();
        throw iOException;
    }

    @Override // okhttp3.internal.connection.ExchangeFinder
    public RoutePlanner getRoutePlanner() {
        return this.routePlanner;
    }
}
