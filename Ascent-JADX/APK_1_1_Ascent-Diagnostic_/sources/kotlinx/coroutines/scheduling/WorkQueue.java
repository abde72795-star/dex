package kotlinx.coroutines.scheduling;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Metadata;
import kotlin.jvm.internal.Ref;
import p000.glg;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\n\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0005\u0010\u0006J!\u0010\n\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00042\b\b\u0002\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ)\u0010\u0012\u001a\u00020\u00112\n\u0010\u000e\u001a\u00060\fj\u0002`\r2\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u000f¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0014\u0010\u0006J\u0015\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015¢\u0006\u0004\b\u0018\u0010\u0019R\u0014\u0010\u001c\u001a\u00020\f8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u001bR\u0013\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00018\u0002X\u0082\u0004R\u000b\u0010\u001e\u001a\u00020\u00018\u0002X\u0082\u0004R\u000b\u0010\u001f\u001a\u00020\u00018\u0002X\u0082\u0004R\u000b\u0010 \u001a\u00020\u00018\u0002X\u0082\u0004¨\u0006!"}, m27349d2 = {"Lkotlinx/coroutines/scheduling/WorkQueue;", "", "<init>", "()V", "Lkotlinx/coroutines/scheduling/Task;", "poll", "()Lkotlinx/coroutines/scheduling/Task;", "task", "", "fair", "add", "(Lkotlinx/coroutines/scheduling/Task;Z)Lkotlinx/coroutines/scheduling/Task;", "", "Lkotlinx/coroutines/scheduling/StealingMode;", "stealingMode", "Lkotlin/jvm/internal/Ref$ObjectRef;", "stolenTaskRef", "", "trySteal", "(ILkotlin/jvm/internal/Ref$ObjectRef;)J", "pollBlocking", "Lkotlinx/coroutines/scheduling/GlobalQueue;", "globalQueue", "", "offloadAllWorkTo", "(Lkotlinx/coroutines/scheduling/GlobalQueue;)V", "getSize$kotlinx_coroutines_core", "()I", "size", "lastScheduledTask", "producerIndex", "consumerIndex", "blockingTasksInBuffer", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class WorkQueue {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f54329b;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f54330c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ long f54331d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ long f54332e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ long f54333f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ long f54334g;

    /* JADX INFO: renamed from: a */
    public final AtomicReferenceArray f54335a = new AtomicReferenceArray(128);
    private volatile /* synthetic */ int blockingTasksInBuffer$volatile;
    private volatile /* synthetic */ int consumerIndex$volatile;
    private volatile /* synthetic */ Object lastScheduledTask$volatile;
    private volatile /* synthetic */ int producerIndex$volatile;

    static {
        Unsafe unsafe = glg.f32769a;
        f54333f = unsafe.objectFieldOffset(WorkQueue.class.getDeclaredField("lastScheduledTask$volatile"));
        f54329b = AtomicIntegerFieldUpdater.newUpdater(WorkQueue.class, "producerIndex$volatile");
        f54334g = unsafe.objectFieldOffset(WorkQueue.class.getDeclaredField("producerIndex$volatile"));
        f54332e = unsafe.objectFieldOffset(WorkQueue.class.getDeclaredField("consumerIndex$volatile"));
        f54330c = AtomicIntegerFieldUpdater.newUpdater(WorkQueue.class, "blockingTasksInBuffer$volatile");
        f54331d = unsafe.objectFieldOffset(WorkQueue.class.getDeclaredField("blockingTasksInBuffer$volatile"));
    }

    public static /* synthetic */ Task add$default(WorkQueue workQueue, Task task, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return workQueue.add(task, z);
    }

    /* JADX INFO: renamed from: a */
    public final Task m28230a(Task task) {
        if (m28231b() == 127) {
            return task;
        }
        if (task.taskContext) {
            f54330c.incrementAndGet(this);
        }
        int intVolatile = glg.f32769a.getIntVolatile(this, f54334g) & 127;
        while (true) {
            AtomicReferenceArray atomicReferenceArray = this.f54335a;
            if (atomicReferenceArray.get(intVolatile) == null) {
                atomicReferenceArray.lazySet(intVolatile, task);
                f54329b.incrementAndGet(this);
                return null;
            }
            Thread.yield();
        }
    }

    public final Task add(Task task, boolean fair) {
        if (fair) {
            return m28230a(task);
        }
        Task task2 = (Task) glg.f32769a.getAndSetObject(this, f54333f, task);
        if (task2 == null) {
            return null;
        }
        return m28230a(task2);
    }

    /* JADX INFO: renamed from: b */
    public final int m28231b() {
        return glg.f32769a.getIntVolatile(this, f54334g) - glg.f32769a.getIntVolatile(this, f54332e);
    }

    /* JADX INFO: renamed from: c */
    public final Task m28232c() {
        Task task;
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f54332e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if (intVolatile - unsafe.getIntVolatile(this, f54334g) == 0) {
                return null;
            }
            int i = intVolatile & 127;
            WorkQueue workQueue = this;
            if (unsafe.compareAndSwapInt(workQueue, j, intVolatile, intVolatile + 1) && (task = (Task) workQueue.f54335a.getAndSet(i, null)) != null) {
                if (task.taskContext) {
                    f54330c.decrementAndGet(workQueue);
                }
                return task;
            }
            this = workQueue;
        }
    }

    /* JADX INFO: renamed from: d */
    public final Task m28233d(int i, boolean z) {
        int i2 = i & 127;
        AtomicReferenceArray atomicReferenceArray = this.f54335a;
        Task task = (Task) atomicReferenceArray.get(i2);
        if (task != null && task.taskContext == z) {
            while (!atomicReferenceArray.compareAndSet(i2, task, null)) {
                if (atomicReferenceArray.get(i2) != task) {
                }
            }
            if (z) {
                f54330c.decrementAndGet(this);
            }
            return task;
        }
        return null;
    }

    public final int getSize$kotlinx_coroutines_core() {
        Object objectVolatile = glg.f32769a.getObjectVolatile(this, f54333f);
        int iM28231b = m28231b();
        return objectVolatile != null ? iM28231b + 1 : iM28231b;
    }

    public final void offloadAllWorkTo(GlobalQueue globalQueue) {
        Task task = (Task) glg.f32769a.getAndSetObject(this, f54333f, (Object) null);
        if (task != null) {
            globalQueue.addLast(task);
        }
        while (true) {
            Task taskM28232c = m28232c();
            if (taskM28232c == null) {
                return;
            } else {
                globalQueue.addLast(taskM28232c);
            }
        }
    }

    public final Task poll() {
        Task task = (Task) glg.f32769a.getAndSetObject(this, f54333f, (Object) null);
        return task == null ? m28232c() : task;
    }

    public final Task pollBlocking() {
        Unsafe unsafe;
        WorkQueue workQueue;
        while (true) {
            unsafe = glg.f32769a;
            long j = f54333f;
            Task task = (Task) unsafe.getObjectVolatile(this, j);
            if (task == null || !task.taskContext) {
                break;
            }
            while (true) {
                Unsafe unsafe2 = glg.f32769a;
                workQueue = this;
                if (unsafe2.compareAndSwapObject(workQueue, f54333f, task, (Object) null)) {
                    return task;
                }
                if (unsafe2.getObjectVolatile(workQueue, j) != task) {
                    break;
                }
                this = workQueue;
            }
            this = workQueue;
        }
        WorkQueue workQueue2 = this;
        int intVolatile = unsafe.getIntVolatile(workQueue2, f54332e);
        int intVolatile2 = unsafe.getIntVolatile(workQueue2, f54334g);
        while (intVolatile != intVolatile2 && glg.f32769a.getIntVolatile(workQueue2, f54331d) != 0) {
            intVolatile2--;
            Task taskM28233d = workQueue2.m28233d(intVolatile2, true);
            if (taskM28233d != null) {
                return taskM28233d;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [T, java.lang.Object, kotlinx.coroutines.scheduling.Task] */
    public final long trySteal(int stealingMode, Ref.ObjectRef<Task> stolenTaskRef) {
        T tM28232c;
        WorkQueue workQueue;
        if (stealingMode != 3) {
            boolean z = stealingMode == 1;
            Unsafe unsafe = glg.f32769a;
            int intVolatile = unsafe.getIntVolatile(this, f54332e);
            int intVolatile2 = unsafe.getIntVolatile(this, f54334g);
            while (true) {
                if (intVolatile != intVolatile2 && (!z || glg.f32769a.getIntVolatile(this, f54331d) != 0)) {
                    int i = intVolatile + 1;
                    Task taskM28233d = m28233d(intVolatile, z);
                    if (taskM28233d != null) {
                        tM28232c = taskM28233d;
                        break;
                    }
                    intVolatile = i;
                } else {
                    tM28232c = 0;
                    break;
                }
            }
        } else {
            tM28232c = m28232c();
        }
        if (tM28232c != 0) {
            stolenTaskRef.element = tM28232c;
            return -1L;
        }
        while (true) {
            Unsafe unsafe2 = glg.f32769a;
            long j = f54333f;
            ?? r10 = (Task) unsafe2.getObjectVolatile(this, j);
            if (r10 == 0) {
                return -2L;
            }
            if (((r10.taskContext ? 1 : 2) & stealingMode) == 0) {
                return -2L;
            }
            long jNanoTime = TasksKt.schedulerTimeSource.nanoTime() - r10.submissionTime;
            long j2 = TasksKt.WORK_STEALING_TIME_RESOLUTION_NS;
            if (jNanoTime < j2) {
                return j2 - jNanoTime;
            }
            while (true) {
                Unsafe unsafe3 = glg.f32769a;
                workQueue = this;
                if (unsafe3.compareAndSwapObject(workQueue, f54333f, (Object) r10, (Object) null)) {
                    stolenTaskRef.element = r10;
                    return -1L;
                }
                if (unsafe3.getObjectVolatile(workQueue, j) != r10) {
                    break;
                }
                this = workQueue;
            }
            this = workQueue;
        }
    }
}
