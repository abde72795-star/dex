package p047rx.schedulers;

import java.util.Comparator;
import java.util.PriorityQueue;
import java.util.concurrent.TimeUnit;
import p047rx.Scheduler;
import p047rx.Subscription;
import p047rx.functions.Action0;
import p047rx.internal.schedulers.SchedulePeriodicHelper;
import p047rx.subscriptions.BooleanSubscription;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class TestScheduler extends Scheduler {

    /* JADX INFO: renamed from: e */
    public static long f81418e;

    /* JADX INFO: renamed from: c */
    public final PriorityQueue f81419c = new PriorityQueue(11, new CompareActionsByTime());

    /* JADX INFO: renamed from: d */
    public long f81420d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class CompareActionsByTime implements Comparator<TimedAction> {
        @Override // java.util.Comparator
        public int compare(TimedAction timedAction, TimedAction timedAction2) {
            long j = timedAction.f81427a;
            long j2 = timedAction2.f81427a;
            if (j != j2) {
                if (j < j2) {
                    return -1;
                }
                return j > j2 ? 1 : 0;
            }
            long j3 = timedAction.f81430d;
            long j4 = timedAction2.f81430d;
            if (j3 < j4) {
                return -1;
            }
            return j3 > j4 ? 1 : 0;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class InnerTestScheduler extends Scheduler.Worker implements SchedulePeriodicHelper.NowNanoSupplier {

        /* JADX INFO: renamed from: c */
        public BooleanSubscription f81421c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ TestScheduler f81422d;

        /* JADX INFO: renamed from: rx.schedulers.TestScheduler$InnerTestScheduler$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C108661 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ TimedAction f81423c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ InnerTestScheduler f81424d;

            @Override // p047rx.functions.Action0
            public void call() {
                this.f81424d.f81422d.f81419c.remove(this.f81423c);
            }
        }

        /* JADX INFO: renamed from: rx.schedulers.TestScheduler$InnerTestScheduler$2 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C108672 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ TimedAction f81425c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ InnerTestScheduler f81426d;

            @Override // p047rx.functions.Action0
            public void call() {
                this.f81426d.f81422d.f81419c.remove(this.f81425c);
            }
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return this.f81421c.isUnsubscribed();
        }

        @Override // rx.Scheduler.Worker
        public long now() {
            return this.f81422d.now();
        }

        @Override // rx.internal.schedulers.SchedulePeriodicHelper.NowNanoSupplier
        public long nowNanos() {
            return this.f81422d.f81420d;
        }

        @Override // rx.Scheduler.Worker
        public Subscription schedule(Action0 action0) {
            TimedAction timedAction = new TimedAction(action0, this, 0L);
            this.f81422d.f81419c.add(timedAction);
            C108672 c108672 = new C108672();
            c108672.f81426d = this;
            c108672.f81425c = timedAction;
            return Subscriptions.create(c108672);
        }

        @Override // rx.Scheduler.Worker
        public Subscription schedule(Action0 action0, long j, TimeUnit timeUnit) {
            TestScheduler testScheduler = this.f81422d;
            TimedAction timedAction = new TimedAction(action0, this, timeUnit.toNanos(j) + testScheduler.f81420d);
            testScheduler.f81419c.add(timedAction);
            C108661 c108661 = new C108661();
            c108661.f81424d = this;
            c108661.f81423c = timedAction;
            return Subscriptions.create(c108661);
        }

        @Override // rx.Scheduler.Worker
        public Subscription schedulePeriodically(Action0 action0, long j, long j2, TimeUnit timeUnit) {
            return SchedulePeriodicHelper.schedulePeriodically(this, action0, j, j2, timeUnit, this);
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            this.f81421c.unsubscribe();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class TimedAction {

        /* JADX INFO: renamed from: a */
        public final long f81427a;

        /* JADX INFO: renamed from: b */
        public final Action0 f81428b;

        /* JADX INFO: renamed from: c */
        public final Scheduler.Worker f81429c;

        /* JADX INFO: renamed from: d */
        public final long f81430d;

        public TimedAction(Action0 action0, Scheduler.Worker worker, long j) {
            long j2 = TestScheduler.f81418e;
            TestScheduler.f81418e = 1 + j2;
            this.f81430d = j2;
            this.f81427a = j;
            this.f81428b = action0;
            this.f81429c = worker;
        }

        public String toString() {
            return String.format("TimedAction(time = %d, action = %s)", Long.valueOf(this.f81427a), this.f81428b.toString());
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m34954a(long j) {
        while (true) {
            PriorityQueue priorityQueue = this.f81419c;
            if (priorityQueue.isEmpty()) {
                break;
            }
            TimedAction timedAction = (TimedAction) priorityQueue.peek();
            long j2 = timedAction.f81427a;
            if (j2 > j) {
                break;
            }
            if (j2 == 0) {
                j2 = this.f81420d;
            }
            this.f81420d = j2;
            priorityQueue.remove();
            if (!timedAction.f81429c.isUnsubscribed()) {
                timedAction.f81428b.call();
            }
        }
        this.f81420d = j;
    }

    public void advanceTimeBy(long j, TimeUnit timeUnit) {
        advanceTimeTo(timeUnit.toNanos(j) + this.f81420d, TimeUnit.NANOSECONDS);
    }

    public void advanceTimeTo(long j, TimeUnit timeUnit) {
        m34954a(timeUnit.toNanos(j));
    }

    @Override // p047rx.Scheduler
    public Scheduler.Worker createWorker() {
        InnerTestScheduler innerTestScheduler = new InnerTestScheduler();
        innerTestScheduler.f81422d = this;
        innerTestScheduler.f81421c = new BooleanSubscription();
        return innerTestScheduler;
    }

    @Override // p047rx.Scheduler
    public long now() {
        return this.f81420d / 1000000;
    }

    public void triggerActions() {
        m34954a(this.f81420d);
    }
}
