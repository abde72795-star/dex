package p047rx.internal.schedulers;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import p047rx.Scheduler;
import p047rx.Subscription;
import p047rx.functions.Action0;
import p047rx.internal.util.RxThreadFactory;
import p047rx.internal.util.SubscriptionList;
import p047rx.subscriptions.CompositeSubscription;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class EventLoopsScheduler extends Scheduler implements SchedulerLifecycle {

    /* JADX INFO: renamed from: e */
    public static final int f81046e;

    /* JADX INFO: renamed from: f */
    public static final PoolWorker f81047f;

    /* JADX INFO: renamed from: g */
    public static final FixedSchedulerPool f81048g;

    /* JADX INFO: renamed from: c */
    public final ThreadFactory f81049c;

    /* JADX INFO: renamed from: d */
    public final AtomicReference f81050d = new AtomicReference(f81048g);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class EventLoopWorker extends Scheduler.Worker {

        /* JADX INFO: renamed from: c */
        public SubscriptionList f81051c;

        /* JADX INFO: renamed from: d */
        public CompositeSubscription f81052d;

        /* JADX INFO: renamed from: e */
        public SubscriptionList f81053e;

        /* JADX INFO: renamed from: f */
        public PoolWorker f81054f;

        /* JADX INFO: renamed from: rx.internal.schedulers.EventLoopsScheduler$EventLoopWorker$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C107931 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ Action0 f81055c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ EventLoopWorker f81056d;

            @Override // p047rx.functions.Action0
            public void call() {
                if (this.f81056d.isUnsubscribed()) {
                    return;
                }
                this.f81055c.call();
            }
        }

        /* JADX INFO: renamed from: rx.internal.schedulers.EventLoopsScheduler$EventLoopWorker$2 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C107942 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ Action0 f81057c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ EventLoopWorker f81058d;

            @Override // p047rx.functions.Action0
            public void call() {
                if (this.f81058d.isUnsubscribed()) {
                    return;
                }
                this.f81057c.call();
            }
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return this.f81053e.isUnsubscribed();
        }

        @Override // rx.Scheduler.Worker
        public Subscription schedule(Action0 action0) {
            if (isUnsubscribed()) {
                return Subscriptions.f81537a;
            }
            PoolWorker poolWorker = this.f81054f;
            C107931 c107931 = new C107931();
            c107931.f81056d = this;
            c107931.f81055c = action0;
            return poolWorker.scheduleActual(c107931, 0L, (TimeUnit) null, this.f81051c);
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
            if (isUnsubscribed()) {
                return Subscriptions.f81537a;
            }
            PoolWorker poolWorker = this.f81054f;
            C107942 c107942 = new C107942();
            c107942.f81058d = this;
            c107942.f81057c = action0;
            return poolWorker.scheduleActual(c107942, j, timeUnit, this.f81052d);
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            this.f81053e.unsubscribe();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class FixedSchedulerPool {

        /* JADX INFO: renamed from: a */
        public final int f81059a;

        /* JADX INFO: renamed from: b */
        public final PoolWorker[] f81060b;

        /* JADX INFO: renamed from: c */
        public long f81061c;

        public FixedSchedulerPool(ThreadFactory threadFactory, int i) {
            this.f81059a = i;
            this.f81060b = new PoolWorker[i];
            for (int i2 = 0; i2 < i; i2++) {
                this.f81060b[i2] = new PoolWorker(threadFactory);
            }
        }

        public PoolWorker getEventLoop() {
            int i = this.f81059a;
            if (i == 0) {
                return EventLoopsScheduler.f81047f;
            }
            long j = this.f81061c;
            this.f81061c = 1 + j;
            return this.f81060b[(int) (j % ((long) i))];
        }

        public void shutdown() {
            for (PoolWorker poolWorker : this.f81060b) {
                poolWorker.unsubscribe();
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class PoolWorker extends NewThreadWorker {
    }

    static {
        int iIntValue = Integer.getInteger("rx.scheduler.max-computation-threads", 0).intValue();
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        if (iIntValue <= 0 || iIntValue > iAvailableProcessors) {
            iIntValue = iAvailableProcessors;
        }
        f81046e = iIntValue;
        PoolWorker poolWorker = new PoolWorker(RxThreadFactory.NONE);
        f81047f = poolWorker;
        poolWorker.unsubscribe();
        f81048g = new FixedSchedulerPool(null, 0);
    }

    public EventLoopsScheduler(ThreadFactory threadFactory) {
        this.f81049c = threadFactory;
        start();
    }

    @Override // p047rx.Scheduler
    public Scheduler.Worker createWorker() {
        PoolWorker eventLoop = ((FixedSchedulerPool) this.f81050d.get()).getEventLoop();
        EventLoopWorker eventLoopWorker = new EventLoopWorker();
        SubscriptionList subscriptionList = new SubscriptionList();
        eventLoopWorker.f81051c = subscriptionList;
        CompositeSubscription compositeSubscription = new CompositeSubscription();
        eventLoopWorker.f81052d = compositeSubscription;
        eventLoopWorker.f81053e = new SubscriptionList(subscriptionList, compositeSubscription);
        eventLoopWorker.f81054f = eventLoop;
        return eventLoopWorker;
    }

    public Subscription scheduleDirect(Action0 action0) {
        return ((FixedSchedulerPool) this.f81050d.get()).getEventLoop().scheduleActual(action0, -1L, TimeUnit.NANOSECONDS);
    }

    @Override // p047rx.internal.schedulers.SchedulerLifecycle
    public void shutdown() {
        while (true) {
            AtomicReference atomicReference = this.f81050d;
            FixedSchedulerPool fixedSchedulerPool = (FixedSchedulerPool) atomicReference.get();
            FixedSchedulerPool fixedSchedulerPool2 = f81048g;
            if (fixedSchedulerPool == fixedSchedulerPool2) {
                return;
            }
            do {
                if (atomicReference.compareAndSet(fixedSchedulerPool, fixedSchedulerPool2)) {
                    fixedSchedulerPool.shutdown();
                    return;
                }
            } while (atomicReference.get() == fixedSchedulerPool);
        }
    }

    @Override // p047rx.internal.schedulers.SchedulerLifecycle
    public void start() {
        AtomicReference atomicReference;
        FixedSchedulerPool fixedSchedulerPool;
        FixedSchedulerPool fixedSchedulerPool2 = new FixedSchedulerPool(this.f81049c, f81046e);
        do {
            atomicReference = this.f81050d;
            fixedSchedulerPool = f81048g;
            if (atomicReference.compareAndSet(fixedSchedulerPool, fixedSchedulerPool2)) {
                return;
            }
        } while (atomicReference.get() == fixedSchedulerPool);
        fixedSchedulerPool2.shutdown();
    }
}
