package kotlinx.coroutines.scheduling;

import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import com.rlmobile.ascent.reader.core.common.util.system.PagePixels;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.AbstractTimeSource;
import kotlinx.coroutines.AbstractTimeSourceKt;
import kotlinx.coroutines.DebugStringsKt;
import kotlinx.coroutines.internal.ResizableAtomicArray;
import kotlinx.coroutines.internal.Symbol;
import p000.AbstractC8043d2;
import p000.glg;
import p000.khv;
import p000.pxh;
import p000.vqo;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0000\n\u0002\b\u0007\b\u0000\u0018\u0000 B2\u00020\u00012\u00020\u0002:\u0003BCDB+\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006\u0012\b\b\u0002\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ)\u0010\u0011\u001a\u00020\u00102\n\u0010\r\u001a\u00060\fR\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0003¢\u0006\u0004\b\u0011\u0010\u0012J\u0019\u0010\u0014\u001a\u00020\u00132\n\u0010\r\u001a\u00060\fR\u00020\u0000¢\u0006\u0004\b\u0014\u0010\u0015J\u0018\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0006H\u0086\b¢\u0006\u0004\b\u0017\u0010\u0018J\u001b\u0010\u001c\u001a\u00020\u00102\n\u0010\u001b\u001a\u00060\u0019j\u0002`\u001aH\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0010H\u0016¢\u0006\u0004\b\u001e\u0010\u001fJ\u0015\u0010!\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u0006¢\u0006\u0004\b!\u0010\"J1\u0010'\u001a\u00020\u00102\n\u0010#\u001a\u00060\u0019j\u0002`\u001a2\f\b\u0002\u0010%\u001a\u00060\u0013j\u0002`$2\b\b\u0002\u0010&\u001a\u00020\u0013¢\u0006\u0004\b'\u0010(J%\u0010*\u001a\u00020)2\n\u0010#\u001a\u00060\u0019j\u0002`\u001a2\n\u0010%\u001a\u00060\u0013j\u0002`$¢\u0006\u0004\b*\u0010+J\r\u0010,\u001a\u00020\u0010¢\u0006\u0004\b,\u0010\u001fJ\u000f\u0010-\u001a\u00020\bH\u0016¢\u0006\u0004\b-\u0010.J\u0015\u00100\u001a\u00020\u00102\u0006\u0010/\u001a\u00020)¢\u0006\u0004\b0\u00101R\u0014\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0004\u00102R\u0014\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0005\u00102R\u0014\u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0007\u00103R\u0014\u0010\t\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\t\u00104R\u0014\u00106\u001a\u0002058\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b6\u00107R\u0014\u00108\u001a\u0002058\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b8\u00107R\u001e\u0010:\u001a\f\u0012\b\u0012\u00060\fR\u00020\u0000098\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b:\u0010;R\u0011\u0010<\u001a\u00020\u00138F¢\u0006\u0006\u001a\u0004\b<\u0010=R\u000b\u0010?\u001a\u00020>8\u0002X\u0082\u0004R\u000b\u0010@\u001a\u00020>8\u0002X\u0082\u0004R\u000b\u0010A\u001a\u00020>8\u0002X\u0082\u0004¨\u0006E"}, m27349d2 = {"Lkotlinx/coroutines/scheduling/CoroutineScheduler;", "Ljava/util/concurrent/Executor;", "Ljava/io/Closeable;", "", "corePoolSize", "maxPoolSize", "", "idleWorkerKeepAliveNs", "", "schedulerName", "<init>", "(IIJLjava/lang/String;)V", "Lkotlinx/coroutines/scheduling/CoroutineScheduler$Worker;", "worker", "oldIndex", "newIndex", "", "parkedWorkersStackTopUpdate", "(Lkotlinx/coroutines/scheduling/CoroutineScheduler$Worker;II)V", "", "parkedWorkersStackPush", "(Lkotlinx/coroutines/scheduling/CoroutineScheduler$Worker;)Z", "state", "availableCpuPermits", "(J)I", "Ljava/lang/Runnable;", "Lkotlinx/coroutines/Runnable;", "command", "execute", "(Ljava/lang/Runnable;)V", "close", "()V", "timeout", "shutdown", "(J)V", "block", "Lkotlinx/coroutines/scheduling/TaskContext;", "taskContext", "fair", "dispatch", "(Ljava/lang/Runnable;ZZ)V", "Lkotlinx/coroutines/scheduling/Task;", "createTask", "(Ljava/lang/Runnable;Z)Lkotlinx/coroutines/scheduling/Task;", "signalCpuWork", "toString", "()Ljava/lang/String;", "task", "runSafely", "(Lkotlinx/coroutines/scheduling/Task;)V", "I", "J", "Ljava/lang/String;", "Lkotlinx/coroutines/scheduling/GlobalQueue;", "globalCpuQueue", "Lkotlinx/coroutines/scheduling/GlobalQueue;", "globalBlockingQueue", "Lkotlinx/coroutines/internal/ResizableAtomicArray;", "workers", "Lkotlinx/coroutines/internal/ResizableAtomicArray;", "isTerminated", "()Z", "", "parkedWorkersStack", "controlState", "_isTerminated", "Companion", "Worker", "WorkerState", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class CoroutineScheduler implements Executor, Closeable {
    public static final int MAX_SUPPORTED_POOL_SIZE = 2097150;
    public static final int MIN_SUPPORTED_POOL_SIZE = 1;
    public static final Symbol NOT_IN_STACK;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ AtomicLongFieldUpdater f54310c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ long f54311d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ long f54312e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ long f54313f;
    private volatile /* synthetic */ int _isTerminated$volatile;
    private volatile /* synthetic */ long controlState$volatile;
    public final int corePoolSize;
    public final GlobalQueue globalBlockingQueue;
    public final GlobalQueue globalCpuQueue;
    public final long idleWorkerKeepAliveNs;
    public final int maxPoolSize;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;
    public final String schedulerName;
    public final ResizableAtomicArray<Worker> workers;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[WorkerState.values().length];
            try {
                iArr[WorkerState.PARKING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[WorkerState.BLOCKING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[WorkerState.CPU_ACQUIRED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[WorkerState.DORMANT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[WorkerState.TERMINATED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0000\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0080\u0004\u0018\u00002\u00020\u0001B\u0011\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\f\u0010\rJ\r\u0010\u000e\u001a\u00020\b¢\u0006\u0004\b\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0013\u001a\u00020\b¢\u0006\u0004\b\u0015\u0010\u0016R*\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u001d8\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u001e\u0010\u001fR\u0016\u0010 \u001a\u00020\u00068\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b \u0010!R$\u0010#\u001a\u0004\u0018\u00010\"8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&\"\u0004\b'\u0010(R\u0016\u0010\u0013\u001a\u00020\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0013\u0010)R\u0012\u0010-\u001a\u00020*8Æ\u0002¢\u0006\u0006\u001a\u0004\b+\u0010,R\b\u0010.\u001a\u00020\"8\u0006¨\u0006/"}, m27349d2 = {"Lkotlinx/coroutines/scheduling/CoroutineScheduler$Worker;", "Ljava/lang/Thread;", "", "index", "<init>", "(Lkotlinx/coroutines/scheduling/CoroutineScheduler;I)V", "Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;", "newState", "", "tryReleaseCpu", "(Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;)Z", "", "run", "()V", "isIo", "()Z", "upperBound", "nextInt", "(I)I", "mayHaveLocalTasks", "Lkotlinx/coroutines/scheduling/Task;", "findTask", "(Z)Lkotlinx/coroutines/scheduling/Task;", "indexInArray", "I", "getIndexInArray", "()I", "setIndexInArray", "(I)V", "Lkotlinx/coroutines/scheduling/WorkQueue;", "localQueue", "Lkotlinx/coroutines/scheduling/WorkQueue;", "state", "Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;", "", "nextParkedWorker", "Ljava/lang/Object;", "getNextParkedWorker", "()Ljava/lang/Object;", "setNextParkedWorker", "(Ljava/lang/Object;)V", "Z", "Lkotlinx/coroutines/scheduling/CoroutineScheduler;", "getScheduler", "()Lkotlinx/coroutines/scheduling/CoroutineScheduler;", "scheduler", "workerCtl", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public final class Worker extends Thread {

        /* JADX INFO: renamed from: h */
        public static final /* synthetic */ AtomicIntegerFieldUpdater f54314h = AtomicIntegerFieldUpdater.newUpdater(Worker.class, "workerCtl$volatile");

        /* JADX INFO: renamed from: i */
        public static final /* synthetic */ long f54315i = glg.f32769a.objectFieldOffset(Worker.class.getDeclaredField("workerCtl$volatile"));

        /* JADX INFO: renamed from: c */
        public final Ref.ObjectRef f54316c;

        /* JADX INFO: renamed from: d */
        public long f54317d;

        /* JADX INFO: renamed from: e */
        public long f54318e;

        /* JADX INFO: renamed from: f */
        public int f54319f;
        private volatile int indexInArray;
        public final WorkQueue localQueue;
        public boolean mayHaveLocalTasks;
        private volatile Object nextParkedWorker;
        public WorkerState state;
        private volatile /* synthetic */ int workerCtl$volatile;

        public Worker(int i) {
            setDaemon(true);
            setContextClassLoader(CoroutineScheduler.this.getClass().getClassLoader());
            this.localQueue = new WorkQueue();
            this.f54316c = new Ref.ObjectRef();
            this.state = WorkerState.DORMANT;
            this.nextParkedWorker = CoroutineScheduler.NOT_IN_STACK;
            int iNanoTime = (int) System.nanoTime();
            this.f54319f = iNanoTime == 0 ? 42 : iNanoTime;
            setIndexInArray(i);
        }

        /* JADX INFO: renamed from: a */
        public final Task m28228a() {
            int iNextInt = nextInt(2);
            CoroutineScheduler coroutineScheduler = CoroutineScheduler.this;
            if (iNextInt == 0) {
                Task taskRemoveFirstOrNull = coroutineScheduler.globalCpuQueue.removeFirstOrNull();
                return taskRemoveFirstOrNull != null ? taskRemoveFirstOrNull : coroutineScheduler.globalBlockingQueue.removeFirstOrNull();
            }
            Task taskRemoveFirstOrNull2 = coroutineScheduler.globalBlockingQueue.removeFirstOrNull();
            return taskRemoveFirstOrNull2 != null ? taskRemoveFirstOrNull2 : coroutineScheduler.globalCpuQueue.removeFirstOrNull();
        }

        /* JADX INFO: renamed from: b */
        public final Task m28229b(int i) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = CoroutineScheduler.f54310c;
            CoroutineScheduler coroutineScheduler = CoroutineScheduler.this;
            int i2 = (int) (atomicLongFieldUpdater.get(coroutineScheduler) & 2097151);
            if (i2 < 2) {
                return null;
            }
            int iNextInt = nextInt(i2);
            long jMin = LongCompanionObject.MAX_VALUE;
            for (int i3 = 0; i3 < i2; i3++) {
                iNextInt++;
                if (iNextInt > i2) {
                    iNextInt = 1;
                }
                Worker worker = coroutineScheduler.workers.get(iNextInt);
                if (worker != null && worker != this) {
                    WorkQueue workQueue = worker.localQueue;
                    Ref.ObjectRef<Task> objectRef = this.f54316c;
                    long jTrySteal = workQueue.trySteal(i, objectRef);
                    if (jTrySteal == -1) {
                        Task task = objectRef.element;
                        objectRef.element = null;
                        return task;
                    }
                    if (jTrySteal > 0) {
                        jMin = Math.min(jMin, jTrySteal);
                    }
                }
            }
            if (jMin == LongCompanionObject.MAX_VALUE) {
                jMin = 0;
            }
            this.f54318e = jMin;
            return null;
        }

        public final Task findTask(boolean mayHaveLocalTasks) {
            Task taskM28228a;
            Task taskM28228a2;
            CoroutineScheduler coroutineScheduler;
            long j;
            WorkerState workerState = this.state;
            WorkerState workerState2 = WorkerState.CPU_ACQUIRED;
            CoroutineScheduler coroutineScheduler2 = CoroutineScheduler.this;
            if (workerState != workerState2) {
                AtomicLongFieldUpdater atomicLongFieldUpdater = CoroutineScheduler.f54310c;
                do {
                    coroutineScheduler = CoroutineScheduler.this;
                    j = atomicLongFieldUpdater.get(coroutineScheduler);
                    if (((int) ((9223367638808264704L & j) >> 42)) == 0) {
                        Task taskPollBlocking = this.localQueue.pollBlocking();
                        return (taskPollBlocking == null && (taskPollBlocking = coroutineScheduler2.globalBlockingQueue.removeFirstOrNull()) == null) ? m28229b(1) : taskPollBlocking;
                    }
                } while (!CoroutineScheduler.f54310c.compareAndSet(coroutineScheduler, j, j - 4398046511104L));
                this.state = WorkerState.CPU_ACQUIRED;
            }
            if (mayHaveLocalTasks) {
                boolean z = nextInt(coroutineScheduler2.corePoolSize * 2) == 0;
                if (z && (taskM28228a2 = m28228a()) != null) {
                    return taskM28228a2;
                }
                Task taskPoll = this.localQueue.poll();
                if (taskPoll != null) {
                    return taskPoll;
                }
                if (!z && (taskM28228a = m28228a()) != null) {
                    return taskM28228a;
                }
            } else {
                Task taskM28228a3 = m28228a();
                if (taskM28228a3 != null) {
                    return taskM28228a3;
                }
            }
            return m28229b(3);
        }

        public final int getIndexInArray() {
            return this.indexInArray;
        }

        public final Object getNextParkedWorker() {
            return this.nextParkedWorker;
        }

        public final CoroutineScheduler getScheduler() {
            return CoroutineScheduler.this;
        }

        public final /* synthetic */ int getWorkerCtl$volatile() {
            return this.workerCtl$volatile;
        }

        public final boolean isIo() {
            return this.state == WorkerState.BLOCKING;
        }

        public final int nextInt(int upperBound) {
            int i = this.f54319f;
            int i2 = i ^ (i << 13);
            int i3 = i2 ^ (i2 >> 17);
            int i4 = i3 ^ (i3 << 5);
            this.f54319f = i4;
            int i5 = upperBound - 1;
            return (i5 & upperBound) == 0 ? i5 & i4 : (Integer.MAX_VALUE & i4) % upperBound;
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            loop0: while (true) {
                boolean z = false;
                while (true) {
                    if (!CoroutineScheduler.this.isTerminated()) {
                        WorkerState workerState = this.state;
                        WorkerState workerState2 = WorkerState.TERMINATED;
                        if (workerState == workerState2) {
                            break loop0;
                        }
                        Task taskFindTask = findTask(this.mayHaveLocalTasks);
                        if (taskFindTask != null) {
                            this.f54318e = 0L;
                            CoroutineScheduler coroutineScheduler = CoroutineScheduler.this;
                            this.f54317d = 0L;
                            if (this.state == WorkerState.PARKING) {
                                this.state = WorkerState.BLOCKING;
                            }
                            if (!taskFindTask.taskContext) {
                                coroutineScheduler.runSafely(taskFindTask);
                                break;
                            }
                            if (tryReleaseCpu(WorkerState.BLOCKING)) {
                                coroutineScheduler.signalCpuWork();
                            }
                            coroutineScheduler.runSafely(taskFindTask);
                            CoroutineScheduler.f54310c.addAndGet(coroutineScheduler, -2097152L);
                            if (this.state == workerState2) {
                                break;
                            }
                            this.state = WorkerState.DORMANT;
                            break;
                        }
                        this.mayHaveLocalTasks = false;
                        if (this.f54318e != 0) {
                            if (z) {
                                tryReleaseCpu(WorkerState.PARKING);
                                Thread.interrupted();
                                LockSupport.parkNanos(this.f54318e);
                                this.f54318e = 0L;
                                break;
                            }
                            z = true;
                        } else if (this.nextParkedWorker != CoroutineScheduler.NOT_IN_STACK) {
                            glg.f32769a.putIntVolatile(this, f54315i, -1);
                            while (this.nextParkedWorker != CoroutineScheduler.NOT_IN_STACK) {
                                Unsafe unsafe = glg.f32769a;
                                long j = f54315i;
                                if (unsafe.getIntVolatile(this, j) != -1 || CoroutineScheduler.this.isTerminated()) {
                                    break;
                                }
                                WorkerState workerState3 = this.state;
                                WorkerState workerState4 = WorkerState.TERMINATED;
                                if (workerState3 == workerState4) {
                                    break;
                                }
                                tryReleaseCpu(WorkerState.PARKING);
                                Thread.interrupted();
                                if (this.f54317d == 0) {
                                    this.f54317d = System.nanoTime() + CoroutineScheduler.this.idleWorkerKeepAliveNs;
                                }
                                LockSupport.parkNanos(CoroutineScheduler.this.idleWorkerKeepAliveNs);
                                if (System.nanoTime() - this.f54317d >= 0) {
                                    this.f54317d = 0L;
                                    CoroutineScheduler coroutineScheduler2 = CoroutineScheduler.this;
                                    synchronized (coroutineScheduler2.workers) {
                                        try {
                                            if (!coroutineScheduler2.isTerminated()) {
                                                AtomicLongFieldUpdater atomicLongFieldUpdater = CoroutineScheduler.f54310c;
                                                if (((int) (atomicLongFieldUpdater.get(coroutineScheduler2) & 2097151)) > coroutineScheduler2.corePoolSize && unsafe.compareAndSwapInt(this, j, -1, 1)) {
                                                    int i = this.indexInArray;
                                                    setIndexInArray(0);
                                                    coroutineScheduler2.parkedWorkersStackTopUpdate(this, i, 0);
                                                    int andDecrement = (int) (atomicLongFieldUpdater.getAndDecrement(coroutineScheduler2) & 2097151);
                                                    if (andDecrement != i) {
                                                        Worker worker = coroutineScheduler2.workers.get(andDecrement);
                                                        coroutineScheduler2.workers.setSynchronized(i, worker);
                                                        worker.setIndexInArray(i);
                                                        coroutineScheduler2.parkedWorkersStackTopUpdate(worker, andDecrement, i);
                                                    }
                                                    coroutineScheduler2.workers.setSynchronized(andDecrement, null);
                                                    this.state = workerState4;
                                                }
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                            }
                        } else {
                            CoroutineScheduler.this.parkedWorkersStackPush(this);
                        }
                    } else {
                        break loop0;
                    }
                }
            }
            tryReleaseCpu(WorkerState.TERMINATED);
        }

        public final void setIndexInArray(int i) {
            StringBuilder sb = new StringBuilder();
            sb.append(CoroutineScheduler.this.schedulerName);
            sb.append("-worker-");
            sb.append(i == 0 ? "TERMINATED" : String.valueOf(i));
            setName(sb.toString());
            this.indexInArray = i;
        }

        public final void setNextParkedWorker(Object obj) {
            this.nextParkedWorker = obj;
        }

        public final /* synthetic */ void setWorkerCtl$volatile(int i) {
            this.workerCtl$volatile = i;
        }

        public final boolean tryReleaseCpu(WorkerState newState) {
            WorkerState workerState = this.state;
            boolean z = workerState == WorkerState.CPU_ACQUIRED;
            if (z) {
                CoroutineScheduler.f54310c.addAndGet(CoroutineScheduler.this, 4398046511104L);
            }
            if (workerState != newState) {
                this.state = newState;
            }
            return z;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, m27349d2 = {"Lkotlinx/coroutines/scheduling/CoroutineScheduler$WorkerState;", "", "CPU_ACQUIRED", "BLOCKING", "PARKING", "DORMANT", "TERMINATED", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class WorkerState {
        public static final WorkerState BLOCKING;
        public static final WorkerState CPU_ACQUIRED;
        public static final WorkerState DORMANT;
        public static final WorkerState PARKING;
        public static final WorkerState TERMINATED;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ WorkerState[] f54321c;

        /* JADX INFO: renamed from: d */
        public static final /* synthetic */ EnumEntries f54322d;

        static {
            WorkerState workerState = new WorkerState("CPU_ACQUIRED", 0);
            CPU_ACQUIRED = workerState;
            WorkerState workerState2 = new WorkerState("BLOCKING", 1);
            BLOCKING = workerState2;
            WorkerState workerState3 = new WorkerState("PARKING", 2);
            PARKING = workerState3;
            WorkerState workerState4 = new WorkerState("DORMANT", 3);
            DORMANT = workerState4;
            WorkerState workerState5 = new WorkerState("TERMINATED", 4);
            TERMINATED = workerState5;
            WorkerState[] workerStateArr = {workerState, workerState2, workerState3, workerState4, workerState5};
            f54321c = workerStateArr;
            f54322d = EnumEntriesKt.enumEntries(workerStateArr);
        }

        public static EnumEntries<WorkerState> getEntries() {
            return f54322d;
        }

        public static WorkerState valueOf(String str) {
            return (WorkerState) Enum.valueOf(WorkerState.class, str);
        }

        public static WorkerState[] values() {
            return (WorkerState[]) f54321c.clone();
        }
    }

    static {
        Unsafe unsafe = glg.f32769a;
        f54313f = unsafe.objectFieldOffset(CoroutineScheduler.class.getDeclaredField("parkedWorkersStack$volatile"));
        f54310c = AtomicLongFieldUpdater.newUpdater(CoroutineScheduler.class, "controlState$volatile");
        f54312e = unsafe.objectFieldOffset(CoroutineScheduler.class.getDeclaredField("controlState$volatile"));
        f54311d = unsafe.objectFieldOffset(CoroutineScheduler.class.getDeclaredField("_isTerminated$volatile"));
        NOT_IN_STACK = new Symbol("NOT_IN_STACK");
    }

    public CoroutineScheduler(int i, int i2, long j, String str) {
        this.corePoolSize = i;
        this.maxPoolSize = i2;
        this.idleWorkerKeepAliveNs = j;
        this.schedulerName = str;
        if (i < 1) {
            khv.m27185q(vqo.m37480j(i, "Core pool size ", " should be at least 1"));
            throw null;
        }
        if (i2 < i) {
            khv.m27185q(pxh.m33556i(i2, i, "Max pool size ", " should be greater than or equals to core pool size "));
            throw null;
        }
        if (i2 > 2097150) {
            khv.m27185q(vqo.m37480j(i2, "Max pool size ", " should not exceed maximal supported number of threads 2097150"));
            throw null;
        }
        if (j <= 0) {
            khv.m27185q(pxh.m33558k(j, "Idle worker keep alive time ", " must be positive"));
            throw null;
        }
        this.globalCpuQueue = new GlobalQueue();
        this.globalBlockingQueue = new GlobalQueue();
        this.workers = new ResizableAtomicArray<>((i + 1) * 2);
        this.controlState$volatile = ((long) i) << 42;
    }

    public /* synthetic */ CoroutineScheduler(int i, int i2, long j, String str, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, i2, (i3 & 4) != 0 ? TasksKt.IDLE_WORKER_KEEP_ALIVE_NS : j, (i3 & 8) != 0 ? TasksKt.DEFAULT_SCHEDULER_NAME : str);
    }

    public static /* synthetic */ void dispatch$default(CoroutineScheduler coroutineScheduler, Runnable runnable, boolean z, boolean z2, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        coroutineScheduler.dispatch(runnable, z, z2);
    }

    public final int availableCpuPermits(long state) {
        return (int) ((state & 9223367638808264704L) >> 42);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws InterruptedException {
        shutdown(PicturesAway.HOLD_MS);
    }

    public final Task createTask(Runnable block, boolean taskContext) {
        long jNanoTime = TasksKt.schedulerTimeSource.nanoTime();
        if (!(block instanceof Task)) {
            return TasksKt.asTask(block, jNanoTime, taskContext);
        }
        Task task = (Task) block;
        task.submissionTime = jNanoTime;
        task.taskContext = taskContext;
        return task;
    }

    public final void dispatch(Runnable block, boolean taskContext, boolean fair) {
        WorkerState workerState;
        AbstractTimeSource abstractTimeSource = AbstractTimeSourceKt.f52617a;
        if (abstractTimeSource != null) {
            abstractTimeSource.trackTask();
        }
        Task taskCreateTask = createTask(block, taskContext);
        boolean z = taskCreateTask.taskContext;
        long jAddAndGet = z ? f54310c.addAndGet(this, PagePixels.MAX_PIXELS) : 0L;
        Thread threadCurrentThread = Thread.currentThread();
        Worker worker = null;
        Worker worker2 = threadCurrentThread instanceof Worker ? (Worker) threadCurrentThread : null;
        if (worker2 != null && Intrinsics.areEqual(CoroutineScheduler.this, this)) {
            worker = worker2;
        }
        if (worker != null && (workerState = worker.state) != WorkerState.TERMINATED && (taskCreateTask.taskContext || workerState != WorkerState.BLOCKING)) {
            worker.mayHaveLocalTasks = true;
            taskCreateTask = worker.localQueue.add(taskCreateTask, fair);
        }
        if (taskCreateTask != null) {
            if (!(taskCreateTask.taskContext ? this.globalBlockingQueue.addLast(taskCreateTask) : this.globalCpuQueue.addLast(taskCreateTask))) {
                throw new RejectedExecutionException(vqo.m37488r(new StringBuilder(), this.schedulerName, " was terminated"));
            }
        }
        if (!z) {
            signalCpuWork();
        } else {
            if (m28227i() || m28226h(jAddAndGet)) {
                return;
            }
            m28227i();
        }
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable command) {
        dispatch$default(this, command, false, false, 6, null);
    }

    /* JADX INFO: renamed from: f */
    public final int m28225f() {
        synchronized (this.workers) {
            try {
                if (isTerminated()) {
                    return -1;
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = f54310c;
                long longVolatile = glg.f32769a.getLongVolatile(this, f54312e);
                int i = (int) (longVolatile & 2097151);
                int iCoerceAtLeast = RangesKt.coerceAtLeast(i - ((int) ((longVolatile & 4398044413952L) >> 21)), 0);
                if (iCoerceAtLeast >= this.corePoolSize) {
                    return 0;
                }
                if (i >= this.maxPoolSize) {
                    return 0;
                }
                int longVolatile2 = ((int) (glg.f32769a.getLongVolatile(this, f54312e) & 2097151)) + 1;
                if (longVolatile2 <= 0 || this.workers.get(longVolatile2) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                Worker worker = new Worker(longVolatile2);
                this.workers.setSynchronized(longVolatile2, worker);
                if (longVolatile2 != ((int) (2097151 & atomicLongFieldUpdater.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i2 = iCoerceAtLeast + 1;
                worker.start();
                return i2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m28226h(long j) {
        if (RangesKt.coerceAtLeast(((int) (2097151 & j)) - ((int) ((j & 4398044413952L) >> 21)), 0) < this.corePoolSize) {
            int iM28225f = m28225f();
            if (iM28225f == 1 && this.corePoolSize > 1) {
                m28225f();
            }
            if (iM28225f > 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m28227i() {
        CoroutineScheduler coroutineScheduler;
        Symbol symbol;
        int indexInArray;
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f54313f;
            long longVolatile = unsafe.getLongVolatile(this, j);
            Worker worker = this.workers.get((int) (2097151 & longVolatile));
            if (worker == null) {
                worker = null;
                coroutineScheduler = this;
            } else {
                long j2 = (PagePixels.MAX_PIXELS + longVolatile) & (-2097152);
                Object nextParkedWorker = worker.getNextParkedWorker();
                while (true) {
                    symbol = NOT_IN_STACK;
                    if (nextParkedWorker == symbol) {
                        indexInArray = -1;
                        break;
                    }
                    if (nextParkedWorker == null) {
                        indexInArray = 0;
                        break;
                    }
                    Worker worker2 = (Worker) nextParkedWorker;
                    indexInArray = worker2.getIndexInArray();
                    if (indexInArray != 0) {
                        break;
                    }
                    nextParkedWorker = worker2.getNextParkedWorker();
                    unsafe = unsafe;
                    this = this;
                }
                if (indexInArray >= 0) {
                    CoroutineScheduler coroutineScheduler2 = this;
                    boolean zCompareAndSwapLong = unsafe.compareAndSwapLong(coroutineScheduler2, j, longVolatile, j2 | ((long) indexInArray));
                    coroutineScheduler = coroutineScheduler2;
                    if (zCompareAndSwapLong) {
                        worker.setNextParkedWorker(symbol);
                    }
                    this = coroutineScheduler;
                } else {
                    continue;
                }
            }
            if (worker == null) {
                return false;
            }
            if (Worker.f54314h.compareAndSet(worker, -1, 0)) {
                LockSupport.unpark(worker);
                return true;
            }
            this = coroutineScheduler;
        }
    }

    public final boolean isTerminated() {
        return glg.f32769a.getIntVolatile(this, f54311d) == 1;
    }

    public final boolean parkedWorkersStackPush(Worker worker) {
        if (worker.getNextParkedWorker() != NOT_IN_STACK) {
            return false;
        }
        while (true) {
            long longVolatile = glg.f32769a.getLongVolatile(this, f54313f);
            long j = (PagePixels.MAX_PIXELS + longVolatile) & (-2097152);
            int indexInArray = worker.getIndexInArray();
            worker.setNextParkedWorker(this.workers.get((int) (2097151 & longVolatile)));
            CoroutineScheduler coroutineScheduler = this;
            if (glg.f32769a.compareAndSwapLong(coroutineScheduler, f54313f, longVolatile, j | ((long) indexInArray))) {
                return true;
            }
            this = coroutineScheduler;
        }
    }

    public final void parkedWorkersStackTopUpdate(Worker worker, int oldIndex, int newIndex) {
        while (true) {
            long longVolatile = glg.f32769a.getLongVolatile(this, f54313f);
            int i = (int) (2097151 & longVolatile);
            long j = (PagePixels.MAX_PIXELS + longVolatile) & (-2097152);
            if (i == oldIndex) {
                if (newIndex == 0) {
                    Object nextParkedWorker = worker.getNextParkedWorker();
                    while (true) {
                        if (nextParkedWorker == NOT_IN_STACK) {
                            i = -1;
                            break;
                        }
                        if (nextParkedWorker == null) {
                            i = 0;
                            break;
                        }
                        Worker worker2 = (Worker) nextParkedWorker;
                        int indexInArray = worker2.getIndexInArray();
                        if (indexInArray != 0) {
                            i = indexInArray;
                            break;
                        }
                        nextParkedWorker = worker2.getNextParkedWorker();
                    }
                } else {
                    i = newIndex;
                }
            }
            if (i >= 0) {
                CoroutineScheduler coroutineScheduler = this;
                if (glg.f32769a.compareAndSwapLong(coroutineScheduler, f54313f, longVolatile, j | ((long) i))) {
                    return;
                } else {
                    this = coroutineScheduler;
                }
            }
        }
    }

    public final void runSafely(Task task) {
        try {
            task.run();
            AbstractTimeSource abstractTimeSource = AbstractTimeSourceKt.f52617a;
            if (abstractTimeSource != null) {
                abstractTimeSource.unTrackTask();
            }
        } catch (Throwable th) {
            try {
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
            } finally {
                AbstractTimeSource abstractTimeSource2 = AbstractTimeSourceKt.f52617a;
                if (abstractTimeSource2 != null) {
                    abstractTimeSource2.unTrackTask();
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0073  */
    public final void shutdown(long timeout) throws InterruptedException {
        int longVolatile;
        Task taskRemoveFirstOrNull;
        Unsafe unsafe = glg.f32769a;
        if (unsafe.compareAndSwapInt(this, f54311d, 0, 1)) {
            Thread threadCurrentThread = Thread.currentThread();
            Worker worker = null;
            Worker worker2 = threadCurrentThread instanceof Worker ? (Worker) threadCurrentThread : null;
            if (worker2 != null && Intrinsics.areEqual(CoroutineScheduler.this, this)) {
                worker = worker2;
            }
            synchronized (this.workers) {
                longVolatile = (int) (unsafe.getLongVolatile(this, f54312e) & 2097151);
            }
            if (1 <= longVolatile) {
                int i = 1;
                while (true) {
                    Worker worker3 = this.workers.get(i);
                    if (worker3 != worker) {
                        while (worker3.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(worker3);
                            worker3.join(timeout);
                        }
                        worker3.localQueue.offloadAllWorkTo(this.globalBlockingQueue);
                    }
                    if (i == longVolatile) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
            this.globalBlockingQueue.close();
            this.globalCpuQueue.close();
            while (true) {
                if (worker == null) {
                    taskRemoveFirstOrNull = this.globalCpuQueue.removeFirstOrNull();
                    if (taskRemoveFirstOrNull == null && (taskRemoveFirstOrNull = this.globalBlockingQueue.removeFirstOrNull()) == null) {
                        break;
                    }
                } else {
                    taskRemoveFirstOrNull = worker.findTask(true);
                    if (taskRemoveFirstOrNull == null) {
                        taskRemoveFirstOrNull = this.globalCpuQueue.removeFirstOrNull();
                        if (taskRemoveFirstOrNull == null) {
                            continue;
                        }
                    } else {
                        continue;
                    }
                }
                runSafely(taskRemoveFirstOrNull);
            }
            if (worker != null) {
                worker.tryReleaseCpu(WorkerState.TERMINATED);
            }
            Unsafe unsafe2 = glg.f32769a;
            unsafe2.putLongVolatile(this, f54313f, 0L);
            unsafe2.putLongVolatile(this, f54312e, 0L);
        }
    }

    public final void signalCpuWork() {
        if (m28227i() || m28226h(glg.f32769a.getLongVolatile(this, f54312e))) {
            return;
        }
        m28227i();
    }

    public String toString() {
        ArrayList arrayList = new ArrayList();
        int iCurrentLength = this.workers.currentLength();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 1; i6 < iCurrentLength; i6++) {
            Worker worker = this.workers.get(i6);
            if (worker != null) {
                int size$kotlinx_coroutines_core = worker.localQueue.getSize$kotlinx_coroutines_core();
                int i7 = WhenMappings.$EnumSwitchMapping$0[worker.state.ordinal()];
                if (i7 == 1) {
                    i3++;
                } else if (i7 == 2) {
                    i2++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(size$kotlinx_coroutines_core);
                    sb.append('b');
                    arrayList.add(sb.toString());
                } else if (i7 == 3) {
                    i++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(size$kotlinx_coroutines_core);
                    sb2.append('c');
                    arrayList.add(sb2.toString());
                } else if (i7 == 4) {
                    i4++;
                    if (size$kotlinx_coroutines_core > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(size$kotlinx_coroutines_core);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (i7 != 5) {
                        khv.m27169a();
                        return null;
                    }
                    i5++;
                }
            }
        }
        long longVolatile = glg.f32769a.getLongVolatile(this, f54312e);
        StringBuilder sb4 = new StringBuilder();
        sb4.append(this.schedulerName);
        sb4.append('@');
        sb4.append(DebugStringsKt.getHexAddress(this));
        sb4.append("[Pool Size {core = ");
        sb4.append(this.corePoolSize);
        sb4.append(", max = ");
        AbstractC8043d2.m17815v(sb4, this.maxPoolSize, "}, Worker States {CPU = ", i, ", blocking = ");
        AbstractC8043d2.m17815v(sb4, i2, ", parked = ", i3, ", dormant = ");
        AbstractC8043d2.m17815v(sb4, i4, ", terminated = ", i5, "}, running workers queues = ");
        sb4.append(arrayList);
        sb4.append(", global CPU queue size = ");
        sb4.append(this.globalCpuQueue.getSize());
        sb4.append(", global blocking queue size = ");
        sb4.append(this.globalBlockingQueue.getSize());
        sb4.append(", Control State {created workers= ");
        sb4.append((int) (2097151 & longVolatile));
        sb4.append(", blocking tasks = ");
        sb4.append((int) ((4398044413952L & longVolatile) >> 21));
        sb4.append(", CPUs acquired = ");
        sb4.append(this.corePoolSize - ((int) ((9223367638808264704L & longVolatile) >> 42)));
        sb4.append("}]");
        return sb4.toString();
    }
}
