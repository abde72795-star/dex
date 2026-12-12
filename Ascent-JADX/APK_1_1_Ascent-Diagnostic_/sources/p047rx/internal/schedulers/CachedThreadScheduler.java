package p047rx.internal.schedulers;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import p047rx.Scheduler;
import p047rx.Subscription;
import p047rx.functions.Action0;
import p047rx.internal.util.RxThreadFactory;
import p047rx.subscriptions.CompositeSubscription;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class CachedThreadScheduler extends Scheduler implements SchedulerLifecycle {

    /* JADX INFO: renamed from: e */
    public static final long f81026e;

    /* JADX INFO: renamed from: f */
    public static final ThreadWorker f81027f;

    /* JADX INFO: renamed from: g */
    public static final CachedWorkerPool f81028g;

    /* JADX INFO: renamed from: c */
    public final ThreadFactory f81029c;

    /* JADX INFO: renamed from: d */
    public final AtomicReference f81030d = new AtomicReference(f81028g);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class CachedWorkerPool {

        /* JADX INFO: renamed from: a */
        public final ThreadFactory f81031a;

        /* JADX INFO: renamed from: b */
        public final long f81032b;

        /* JADX INFO: renamed from: c */
        public final ConcurrentLinkedQueue f81033c;

        /* JADX INFO: renamed from: d */
        public final CompositeSubscription f81034d;

        /* JADX INFO: renamed from: e */
        public final ScheduledExecutorService f81035e;

        /* JADX INFO: renamed from: f */
        public final ScheduledFuture f81036f;

        /* JADX INFO: renamed from: rx.internal.schedulers.CachedThreadScheduler$CachedWorkerPool$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        class ThreadFactoryC107901 implements ThreadFactory {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ ThreadFactory f81037c;

            @Override // java.util.concurrent.ThreadFactory
            public Thread newThread(Runnable runnable) {
                Thread threadNewThread = this.f81037c.newThread(runnable);
                threadNewThread.setName(threadNewThread.getName() + " (Evictor)");
                return threadNewThread;
            }
        }

        /* JADX INFO: renamed from: rx.internal.schedulers.CachedThreadScheduler$CachedWorkerPool$2 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        class RunnableC107912 implements Runnable {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ CachedWorkerPool f81038c;

            @Override // java.lang.Runnable
            public void run() {
                CachedWorkerPool cachedWorkerPool = this.f81038c;
                ConcurrentLinkedQueue<ThreadWorker> concurrentLinkedQueue = cachedWorkerPool.f81033c;
                if (concurrentLinkedQueue.isEmpty()) {
                    return;
                }
                long jNanoTime = System.nanoTime();
                for (ThreadWorker threadWorker : concurrentLinkedQueue) {
                    if (threadWorker.getExpirationTime() > jNanoTime) {
                        return;
                    }
                    if (concurrentLinkedQueue.remove(threadWorker)) {
                        cachedWorkerPool.f81034d.remove(threadWorker);
                    }
                }
            }
        }

        public CachedWorkerPool(ThreadFactory threadFactory, long j, TimeUnit timeUnit) {
            ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool;
            ScheduledFuture<?> scheduledFutureScheduleWithFixedDelay;
            this.f81031a = threadFactory;
            long nanos = timeUnit != null ? timeUnit.toNanos(j) : 0L;
            this.f81032b = nanos;
            this.f81033c = new ConcurrentLinkedQueue();
            this.f81034d = new CompositeSubscription();
            if (timeUnit != null) {
                ThreadFactoryC107901 threadFactoryC107901 = new ThreadFactoryC107901();
                threadFactoryC107901.f81037c = threadFactory;
                scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(1, threadFactoryC107901);
                NewThreadWorker.tryEnableCancelPolicy(scheduledExecutorServiceNewScheduledThreadPool);
                RunnableC107912 runnableC107912 = new RunnableC107912();
                runnableC107912.f81038c = this;
                scheduledFutureScheduleWithFixedDelay = scheduledExecutorServiceNewScheduledThreadPool.scheduleWithFixedDelay(runnableC107912, nanos, nanos, TimeUnit.NANOSECONDS);
            } else {
                scheduledExecutorServiceNewScheduledThreadPool = null;
                scheduledFutureScheduleWithFixedDelay = null;
            }
            this.f81035e = scheduledExecutorServiceNewScheduledThreadPool;
            this.f81036f = scheduledFutureScheduleWithFixedDelay;
        }

        /* JADX INFO: renamed from: a */
        public final void m34931a() {
            CompositeSubscription compositeSubscription = this.f81034d;
            try {
                ScheduledFuture scheduledFuture = this.f81036f;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(true);
                }
                ScheduledExecutorService scheduledExecutorService = this.f81035e;
                if (scheduledExecutorService != null) {
                    scheduledExecutorService.shutdownNow();
                }
            } finally {
                compositeSubscription.unsubscribe();
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class EventLoopWorker extends Scheduler.Worker implements Action0 {

        /* JADX INFO: renamed from: c */
        public CompositeSubscription f81039c;

        /* JADX INFO: renamed from: d */
        public CachedWorkerPool f81040d;

        /* JADX INFO: renamed from: e */
        public ThreadWorker f81041e;

        /* JADX INFO: renamed from: f */
        public AtomicBoolean f81042f;

        /* JADX INFO: renamed from: rx.internal.schedulers.CachedThreadScheduler$EventLoopWorker$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C107921 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ Action0 f81043c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ EventLoopWorker f81044d;

            @Override // p047rx.functions.Action0
            public void call() {
                if (this.f81044d.isUnsubscribed()) {
                    return;
                }
                this.f81043c.call();
            }
        }

        @Override // p047rx.functions.Action0
        public void call() {
            CachedWorkerPool cachedWorkerPool = this.f81040d;
            ThreadWorker threadWorker = this.f81041e;
            cachedWorkerPool.getClass();
            threadWorker.setExpirationTime(System.nanoTime() + cachedWorkerPool.f81032b);
            cachedWorkerPool.f81033c.offer(threadWorker);
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return this.f81039c.isUnsubscribed();
        }

        @Override // rx.Scheduler.Worker
        public Subscription schedule(Action0 action0) {
            return schedule(action0, 0L, null);
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // rx.Scheduler.Worker
        public Subscription schedule(Action0 action0, long j, TimeUnit timeUnit) {
            CompositeSubscription compositeSubscription = this.f81039c;
            if (compositeSubscription.isUnsubscribed()) {
                return Subscriptions.f81537a;
            }
            ThreadWorker threadWorker = this.f81041e;
            C107921 c107921 = new C107921();
            c107921.f81044d = this;
            c107921.f81043c = action0;
            ScheduledAction scheduledActionScheduleActual = threadWorker.scheduleActual(c107921, j, timeUnit);
            compositeSubscription.add(scheduledActionScheduleActual);
            scheduledActionScheduleActual.addParent(compositeSubscription);
            return scheduledActionScheduleActual;
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            if (this.f81042f.compareAndSet(false, true)) {
                this.f81041e.schedule(this);
            }
            this.f81039c.unsubscribe();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ThreadWorker extends NewThreadWorker {

        /* JADX INFO: renamed from: j */
        public long f81045j;

        public ThreadWorker(ThreadFactory threadFactory) {
            super(threadFactory);
            this.f81045j = 0L;
        }

        public long getExpirationTime() {
            return this.f81045j;
        }

        public void setExpirationTime(long j) {
            this.f81045j = j;
        }
    }

    static {
        ThreadWorker threadWorker = new ThreadWorker(RxThreadFactory.NONE);
        f81027f = threadWorker;
        threadWorker.unsubscribe();
        CachedWorkerPool cachedWorkerPool = new CachedWorkerPool(null, 0L, null);
        f81028g = cachedWorkerPool;
        cachedWorkerPool.m34931a();
        f81026e = Integer.getInteger("rx.io-scheduler.keepalive", 60).intValue();
    }

    public CachedThreadScheduler(ThreadFactory threadFactory) {
        this.f81029c = threadFactory;
        start();
    }

    @Override // p047rx.Scheduler
    public Scheduler.Worker createWorker() {
        ThreadWorker threadWorker;
        CachedWorkerPool cachedWorkerPool = (CachedWorkerPool) this.f81030d.get();
        EventLoopWorker eventLoopWorker = new EventLoopWorker();
        eventLoopWorker.f81039c = new CompositeSubscription();
        eventLoopWorker.f81040d = cachedWorkerPool;
        eventLoopWorker.f81042f = new AtomicBoolean();
        ConcurrentLinkedQueue concurrentLinkedQueue = cachedWorkerPool.f81033c;
        CompositeSubscription compositeSubscription = cachedWorkerPool.f81034d;
        if (compositeSubscription.isUnsubscribed()) {
            threadWorker = f81027f;
        } else {
            while (!concurrentLinkedQueue.isEmpty()) {
                ThreadWorker threadWorker2 = (ThreadWorker) concurrentLinkedQueue.poll();
                if (threadWorker2 != null) {
                    threadWorker = threadWorker2;
                }
            }
            ThreadWorker threadWorker3 = new ThreadWorker(cachedWorkerPool.f81031a);
            compositeSubscription.add(threadWorker3);
            threadWorker = threadWorker3;
        }
        eventLoopWorker.f81041e = threadWorker;
        return eventLoopWorker;
    }

    @Override // p047rx.internal.schedulers.SchedulerLifecycle
    public void shutdown() {
        while (true) {
            AtomicReference atomicReference = this.f81030d;
            CachedWorkerPool cachedWorkerPool = (CachedWorkerPool) atomicReference.get();
            CachedWorkerPool cachedWorkerPool2 = f81028g;
            if (cachedWorkerPool == cachedWorkerPool2) {
                return;
            }
            do {
                if (atomicReference.compareAndSet(cachedWorkerPool, cachedWorkerPool2)) {
                    cachedWorkerPool.m34931a();
                    return;
                }
            } while (atomicReference.get() == cachedWorkerPool);
        }
    }

    @Override // p047rx.internal.schedulers.SchedulerLifecycle
    public void start() {
        AtomicReference atomicReference;
        CachedWorkerPool cachedWorkerPool;
        CachedWorkerPool cachedWorkerPool2 = new CachedWorkerPool(this.f81029c, f81026e, TimeUnit.SECONDS);
        do {
            atomicReference = this.f81030d;
            cachedWorkerPool = f81028g;
            if (atomicReference.compareAndSet(cachedWorkerPool, cachedWorkerPool2)) {
                return;
            }
        } while (atomicReference.get() == cachedWorkerPool);
        cachedWorkerPool2.m34931a();
    }
}
