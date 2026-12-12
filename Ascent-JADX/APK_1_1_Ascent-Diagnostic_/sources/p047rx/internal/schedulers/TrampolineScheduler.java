package p047rx.internal.schedulers;

import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import p047rx.Scheduler;
import p047rx.Subscription;
import p047rx.functions.Action0;
import p047rx.subscriptions.BooleanSubscription;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class TrampolineScheduler extends Scheduler {
    public static final TrampolineScheduler INSTANCE = new TrampolineScheduler();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class InnerCurrentThreadScheduler extends Scheduler.Worker implements Subscription {

        /* JADX INFO: renamed from: c */
        public AtomicInteger f81126c;

        /* JADX INFO: renamed from: d */
        public PriorityBlockingQueue f81127d;

        /* JADX INFO: renamed from: e */
        public BooleanSubscription f81128e;

        /* JADX INFO: renamed from: f */
        public AtomicInteger f81129f;

        /* JADX INFO: renamed from: rx.internal.schedulers.TrampolineScheduler$InnerCurrentThreadScheduler$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        class C108021 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ TimedAction f81130c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ InnerCurrentThreadScheduler f81131d;

            @Override // p047rx.functions.Action0
            public void call() {
                this.f81131d.f81127d.remove(this.f81130c);
            }
        }

        /* JADX INFO: renamed from: a */
        public final Subscription m34933a(long j, Action0 action0) {
            if (!this.f81128e.isUnsubscribed()) {
                Long lValueOf = Long.valueOf(j);
                int iIncrementAndGet = this.f81126c.incrementAndGet();
                TimedAction timedAction = new TimedAction();
                timedAction.f81132c = action0;
                timedAction.f81133d = lValueOf;
                timedAction.f81134e = iIncrementAndGet;
                PriorityBlockingQueue priorityBlockingQueue = this.f81127d;
                priorityBlockingQueue.add(timedAction);
                AtomicInteger atomicInteger = this.f81129f;
                if (atomicInteger.getAndIncrement() != 0) {
                    C108021 c108021 = new C108021();
                    c108021.f81131d = this;
                    c108021.f81130c = timedAction;
                    return Subscriptions.create(c108021);
                }
                do {
                    TimedAction timedAction2 = (TimedAction) priorityBlockingQueue.poll();
                    if (timedAction2 != null) {
                        timedAction2.f81132c.call();
                    }
                } while (atomicInteger.decrementAndGet() > 0);
            }
            return Subscriptions.f81537a;
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return this.f81128e.isUnsubscribed();
        }

        @Override // rx.Scheduler.Worker
        public Subscription schedule(Action0 action0) {
            return m34933a(now(), action0);
        }

        @Override // rx.Scheduler.Worker
        public Subscription schedule(Action0 action0, long j, TimeUnit timeUnit) {
            long millis = timeUnit.toMillis(j) + now();
            return m34933a(millis, new SleepingAction(action0, this, millis));
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            this.f81128e.unsubscribe();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class TimedAction implements Comparable<TimedAction> {

        /* JADX INFO: renamed from: c */
        public Action0 f81132c;

        /* JADX INFO: renamed from: d */
        public Long f81133d;

        /* JADX INFO: renamed from: e */
        public int f81134e;

        @Override // java.lang.Comparable
        public int compareTo(TimedAction timedAction) {
            int iCompareTo = this.f81133d.compareTo(timedAction.f81133d);
            if (iCompareTo != 0) {
                return iCompareTo;
            }
            int i = this.f81134e;
            int i2 = timedAction.f81134e;
            if (i < i2) {
                return -1;
            }
            return i == i2 ? 0 : 1;
        }
    }

    @Override // p047rx.Scheduler
    public Scheduler.Worker createWorker() {
        InnerCurrentThreadScheduler innerCurrentThreadScheduler = new InnerCurrentThreadScheduler();
        innerCurrentThreadScheduler.f81126c = new AtomicInteger();
        innerCurrentThreadScheduler.f81127d = new PriorityBlockingQueue();
        innerCurrentThreadScheduler.f81128e = new BooleanSubscription();
        innerCurrentThreadScheduler.f81129f = new AtomicInteger();
        return innerCurrentThreadScheduler;
    }
}
