package p047rx.internal.schedulers;

import java.util.concurrent.TimeUnit;
import p047rx.Scheduler;
import p047rx.Subscription;
import p047rx.functions.Action0;
import p047rx.subscriptions.BooleanSubscription;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ImmediateScheduler extends Scheduler {
    public static final ImmediateScheduler INSTANCE = new ImmediateScheduler();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class InnerImmediateScheduler extends Scheduler.Worker implements Subscription {

        /* JADX INFO: renamed from: c */
        public BooleanSubscription f81080c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ ImmediateScheduler f81081d;

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return this.f81080c.isUnsubscribed();
        }

        @Override // rx.Scheduler.Worker
        public Subscription schedule(Action0 action0) {
            action0.call();
            return Subscriptions.f81537a;
        }

        @Override // rx.Scheduler.Worker
        public Subscription schedule(Action0 action0, long j, TimeUnit timeUnit) {
            schedule(new SleepingAction(action0, this, timeUnit.toMillis(j) + this.f81081d.now()));
            return Subscriptions.f81537a;
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            this.f81080c.unsubscribe();
        }
    }

    @Override // p047rx.Scheduler
    public Scheduler.Worker createWorker() {
        InnerImmediateScheduler innerImmediateScheduler = new InnerImmediateScheduler();
        innerImmediateScheduler.f81081d = this;
        innerImmediateScheduler.f81080c = new BooleanSubscription();
        return innerImmediateScheduler;
    }
}
