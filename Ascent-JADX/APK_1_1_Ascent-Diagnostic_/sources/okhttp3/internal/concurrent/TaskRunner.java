package okhttp3.internal.concurrent;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.LongCompanionObject;
import okhttp3.internal._UtilCommonKt;
import okhttp3.internal._UtilJvmKt;
import p000.guv;
import p000.pxh;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0010\u0018\u0000  2\u00020\u0001:\u0003!\" B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0000¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000f\u001a\u0004\u0018\u00010\u000e¢\u0006\u0004\b\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\b¢\u0006\u0004\b\u0011\u0010\u0012J\u0013\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\b0\u0013¢\u0006\u0004\b\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\n¢\u0006\u0004\b\u0016\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001bR\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u001f¨\u0006#"}, m27349d2 = {"Lokhttp3/internal/concurrent/TaskRunner;", "Lokhttp3/internal/concurrent/Lockable;", "Lokhttp3/internal/concurrent/TaskRunner$Backend;", "backend", "Ljava/util/logging/Logger;", "logger", "<init>", "(Lokhttp3/internal/concurrent/TaskRunner$Backend;Ljava/util/logging/Logger;)V", "Lokhttp3/internal/concurrent/TaskQueue;", "taskQueue", "", "kickCoordinator$okhttp", "(Lokhttp3/internal/concurrent/TaskQueue;)V", "kickCoordinator", "Lokhttp3/internal/concurrent/Task;", "awaitTaskToRun", "()Lokhttp3/internal/concurrent/Task;", "newQueue", "()Lokhttp3/internal/concurrent/TaskQueue;", "", "activeQueues", "()Ljava/util/List;", "cancelAll", "()V", "c", "Lokhttp3/internal/concurrent/TaskRunner$Backend;", "getBackend", "()Lokhttp3/internal/concurrent/TaskRunner$Backend;", "d", "Ljava/util/logging/Logger;", "getLogger$okhttp", "()Ljava/util/logging/Logger;", "Companion", "Backend", "RealBackend", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class TaskRunner implements Lockable {

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final Backend backend;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final Logger logger;

    /* JADX INFO: renamed from: e */
    public int f67020e;

    /* JADX INFO: renamed from: f */
    public boolean f67021f;

    /* JADX INFO: renamed from: g */
    public long f67022g;

    /* JADX INFO: renamed from: h */
    public int f67023h;

    /* JADX INFO: renamed from: i */
    public int f67024i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f67025j;

    /* JADX INFO: renamed from: k */
    public final ArrayList f67026k;

    /* JADX INFO: renamed from: l */
    public final TaskRunner$runnable$1 f67027l;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: m */
    public static final Logger f67017m = Logger.getLogger(TaskRunner.class.getName());
    public static final TaskRunner INSTANCE = new TaskRunner(new RealBackend(_UtilJvmKt.threadFactory(_UtilJvmKt.okHttpName + " TaskRunner", true)), null, 2, 0 == true ? 1 : 0);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\bf\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0018\u0010\b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0003H&J\"\u0010\n\u001a\b\u0012\u0004\u0012\u0002H\f0\u000b\"\u0004\b\u0000\u0010\f2\f\u0010\r\u001a\b\u0012\u0004\u0012\u0002H\f0\u000bH&J\u0018\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0010H&ø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\u0011À\u0006\u0001"}, m27349d2 = {"Lokhttp3/internal/concurrent/TaskRunner$Backend;", "", "nanoTime", "", "coordinatorNotify", "", "taskRunner", "Lokhttp3/internal/concurrent/TaskRunner;", "coordinatorWait", "nanos", "decorate", "Ljava/util/concurrent/BlockingQueue;", "T", "queue", "execute", "runnable", "Ljava/lang/Runnable;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public interface Backend {
        void coordinatorNotify(TaskRunner taskRunner);

        void coordinatorWait(TaskRunner taskRunner, long nanos);

        <T> BlockingQueue<T> decorate(BlockingQueue<T> queue);

        void execute(TaskRunner taskRunner, Runnable runnable);

        long nanoTime();
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0014\u0010\b\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\b\u0010\t¨\u0006\n"}, m27349d2 = {"Lokhttp3/internal/concurrent/TaskRunner$Companion;", "", "Ljava/util/logging/Logger;", "logger", "Ljava/util/logging/Logger;", "getLogger", "()Ljava/util/logging/Logger;", "Lokhttp3/internal/concurrent/TaskRunner;", "INSTANCE", "Lokhttp3/internal/concurrent/TaskRunner;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final Logger getLogger() {
            return TaskRunner.f67017m;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\f\u0010\rJ\u001f\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u000f\u0010\u0010J)\u0010\u0014\u001a\b\u0012\u0004\u0012\u00028\u00000\u0012\"\u0004\b\u0000\u0010\u00112\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00000\u0012H\u0016¢\u0006\u0004\b\u0014\u0010\u0015J\u001f\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u000b¢\u0006\u0004\b\u001a\u0010\u001bR\u0017\u0010!\u001a\u00020\u001c8\u0006¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 ¨\u0006\""}, m27349d2 = {"Lokhttp3/internal/concurrent/TaskRunner$RealBackend;", "Lokhttp3/internal/concurrent/TaskRunner$Backend;", "Ljava/util/concurrent/ThreadFactory;", "threadFactory", "<init>", "(Ljava/util/concurrent/ThreadFactory;)V", "", "nanoTime", "()J", "Lokhttp3/internal/concurrent/TaskRunner;", "taskRunner", "", "coordinatorNotify", "(Lokhttp3/internal/concurrent/TaskRunner;)V", "nanos", "coordinatorWait", "(Lokhttp3/internal/concurrent/TaskRunner;J)V", "T", "Ljava/util/concurrent/BlockingQueue;", "queue", "decorate", "(Ljava/util/concurrent/BlockingQueue;)Ljava/util/concurrent/BlockingQueue;", "Ljava/lang/Runnable;", "runnable", "execute", "(Lokhttp3/internal/concurrent/TaskRunner;Ljava/lang/Runnable;)V", "shutdown", "()V", "Ljava/util/concurrent/ThreadPoolExecutor;", "a", "Ljava/util/concurrent/ThreadPoolExecutor;", "getExecutor", "()Ljava/util/concurrent/ThreadPoolExecutor;", "executor", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class RealBackend implements Backend {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final ThreadPoolExecutor executor;

        public RealBackend(ThreadFactory threadFactory) {
            this.executor = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), threadFactory);
        }

        @Override // okhttp3.internal.concurrent.TaskRunner.Backend
        public void coordinatorNotify(TaskRunner taskRunner) {
            taskRunner.notify();
        }

        @Override // okhttp3.internal.concurrent.TaskRunner.Backend
        public void coordinatorWait(TaskRunner taskRunner, long nanos) throws InterruptedException {
            if (_UtilJvmKt.assertionsEnabled && !Thread.holdsLock(taskRunner)) {
                yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", taskRunner);
                return;
            }
            if (nanos > 0) {
                long j = nanos / 1000000;
                long j2 = nanos - (1000000 * j);
                if (j > 0 || nanos > 0) {
                    taskRunner.wait(j, (int) j2);
                }
            }
        }

        @Override // okhttp3.internal.concurrent.TaskRunner.Backend
        public <T> BlockingQueue<T> decorate(BlockingQueue<T> queue) {
            return queue;
        }

        @Override // okhttp3.internal.concurrent.TaskRunner.Backend
        public void execute(TaskRunner taskRunner, Runnable runnable) {
            this.executor.execute(runnable);
        }

        public final ThreadPoolExecutor getExecutor() {
            return this.executor;
        }

        @Override // okhttp3.internal.concurrent.TaskRunner.Backend
        public long nanoTime() {
            return System.nanoTime();
        }

        public final void shutdown() {
            this.executor.shutdown();
        }
    }

    public TaskRunner(Backend backend, Logger logger) {
        this.backend = backend;
        this.logger = logger;
        this.f67020e = 10000;
        this.f67025j = new ArrayList();
        this.f67026k = new ArrayList();
        TaskRunner$runnable$1 taskRunner$runnable$1 = new TaskRunner$runnable$1();
        taskRunner$runnable$1.f67029c = this;
        this.f67027l = taskRunner$runnable$1;
    }

    public /* synthetic */ TaskRunner(Backend backend, Logger logger, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(backend, (i & 2) != 0 ? f67017m : logger);
    }

    public static final void access$afterRun(TaskRunner taskRunner, Task task, long j, boolean z) {
        taskRunner.getClass();
        if (_UtilJvmKt.assertionsEnabled && !Thread.holdsLock(taskRunner)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", taskRunner);
            return;
        }
        TaskQueue queue = task.getQueue();
        if (queue.getActiveTask() != task) {
            guv.m21655B("Check failed.");
            return;
        }
        boolean cancelActiveTask = queue.getCancelActiveTask();
        queue.setCancelActiveTask$okhttp(false);
        queue.setActiveTask$okhttp(null);
        taskRunner.f67025j.remove(queue);
        if (j != -1 && !cancelActiveTask && !queue.getShutdown()) {
            queue.scheduleAndDecide$okhttp(task, j, true);
        }
        if (((ArrayList) queue.getFutureTasks$okhttp()).isEmpty()) {
            return;
        }
        taskRunner.f67026k.add(queue);
        if (z) {
            return;
        }
        taskRunner.m31521a();
    }

    /* JADX INFO: renamed from: a */
    public final void m31521a() {
        if (_UtilJvmKt.assertionsEnabled && !Thread.holdsLock(this)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", this);
            return;
        }
        int i = this.f67023h;
        if (i > this.f67024i) {
            return;
        }
        this.f67023h = i + 1;
        this.backend.execute(this, this.f67027l);
    }

    public final List<TaskQueue> activeQueues() {
        ArrayList arrayListM27408K;
        synchronized (this) {
            arrayListM27408K = CollectionsKt.m27408K(this.f67025j, this.f67026k);
        }
        return arrayListM27408K;
    }

    public final Task awaitTaskToRun() throws Throwable {
        boolean z;
        boolean z2;
        if (_UtilJvmKt.assertionsEnabled && !Thread.holdsLock(this)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", this);
            return null;
        }
        while (true) {
            ArrayList arrayList = this.f67026k;
            if (arrayList.isEmpty()) {
                break;
            }
            Backend backend = this.backend;
            long jNanoTime = backend.nanoTime();
            Iterator it = arrayList.iterator();
            long jMin = LongCompanionObject.MAX_VALUE;
            Task task = null;
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                Task task2 = (Task) ((ArrayList) ((TaskQueue) it.next()).getFutureTasks$okhttp()).get(0);
                long jMax = Math.max(0L, task2.getNextExecuteNanoTime() - jNanoTime);
                if (jMax > 0) {
                    jMin = Math.min(jMax, jMin);
                } else {
                    if (task != null) {
                        z = true;
                        break;
                    }
                    task = task2;
                }
            }
            if (task != null) {
                if (_UtilJvmKt.assertionsEnabled && !Thread.holdsLock(this)) {
                    yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", this);
                    return null;
                }
                task.setNextExecuteNanoTime$okhttp(-1L);
                TaskQueue queue = task.getQueue();
                ((ArrayList) queue.getFutureTasks$okhttp()).remove(task);
                arrayList.remove(queue);
                queue.setActiveTask$okhttp(task);
                this.f67025j.add(queue);
                if (z || (!this.f67021f && !arrayList.isEmpty())) {
                    m31521a();
                }
                return task;
            }
            if (this.f67021f) {
                if (jMin >= this.f67022g - jNanoTime) {
                    break;
                }
                backend.coordinatorNotify(this);
                break;
            }
            this.f67021f = true;
            this.f67022g = jNanoTime + jMin;
            try {
                backend.coordinatorWait(this, jMin);
                z2 = false;
            } catch (InterruptedException unused) {
                z2 = false;
                try {
                    cancelAll();
                } catch (Throwable th) {
                    th = th;
                    this.f67021f = z2;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                z2 = false;
                this.f67021f = z2;
                throw th;
            }
            this.f67021f = z2;
        }
        return null;
    }

    public final void cancelAll() {
        if (_UtilJvmKt.assertionsEnabled && !Thread.holdsLock(this)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", this);
            return;
        }
        ArrayList arrayList = this.f67025j;
        int size = arrayList.size();
        while (true) {
            size--;
            if (-1 >= size) {
                break;
            } else {
                ((TaskQueue) arrayList.get(size)).cancelAllAndDecide$okhttp();
            }
        }
        ArrayList arrayList2 = this.f67026k;
        for (int size2 = arrayList2.size() - 1; -1 < size2; size2--) {
            TaskQueue taskQueue = (TaskQueue) arrayList2.get(size2);
            taskQueue.cancelAllAndDecide$okhttp();
            if (((ArrayList) taskQueue.getFutureTasks$okhttp()).isEmpty()) {
                arrayList2.remove(size2);
            }
        }
    }

    public final Backend getBackend() {
        return this.backend;
    }

    /* JADX INFO: renamed from: getLogger$okhttp, reason: from getter */
    public final Logger getLogger() {
        return this.logger;
    }

    public final void kickCoordinator$okhttp(TaskQueue taskQueue) {
        if (_UtilJvmKt.assertionsEnabled && !Thread.holdsLock(this)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", this);
            return;
        }
        if (taskQueue.getActiveTask() == null) {
            boolean zIsEmpty = ((ArrayList) taskQueue.getFutureTasks$okhttp()).isEmpty();
            ArrayList arrayList = this.f67026k;
            if (zIsEmpty) {
                arrayList.remove(taskQueue);
            } else {
                _UtilCommonKt.addIfAbsent(arrayList, taskQueue);
            }
        }
        if (this.f67021f) {
            this.backend.coordinatorNotify(this);
        } else {
            m31521a();
        }
    }

    public final TaskQueue newQueue() {
        int i;
        synchronized (this) {
            i = this.f67020e;
            this.f67020e = i + 1;
        }
        return new TaskQueue(this, pxh.m33557j(i, "Q"));
    }
}
