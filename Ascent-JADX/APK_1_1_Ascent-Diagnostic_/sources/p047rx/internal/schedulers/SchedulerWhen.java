package p047rx.internal.schedulers;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import p047rx.Completable;
import p047rx.CompletableSubscriber;
import p047rx.Observable;
import p047rx.Scheduler;
import p047rx.Subscription;
import p047rx.functions.Action0;
import p047rx.functions.Func1;
import p047rx.internal.operators.BufferUntilSubscriber;
import p047rx.observers.SerializedObserver;
import p047rx.subjects.PublishSubject;
import p047rx.subscriptions.MultipleAssignmentSubscription;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class SchedulerWhen extends Scheduler implements Subscription {

    /* JADX INFO: renamed from: f */
    public static final Subscription f81106f = new C108013();

    /* JADX INFO: renamed from: c */
    public final Scheduler f81107c;

    /* JADX INFO: renamed from: d */
    public final SerializedObserver f81108d;

    /* JADX INFO: renamed from: e */
    public final MultipleAssignmentSubscription f81109e;

    /* JADX INFO: renamed from: rx.internal.schedulers.SchedulerWhen$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C107991 implements Func1<ScheduledAction, Completable> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Scheduler.Worker f81110c;

        /* JADX INFO: renamed from: rx.internal.schedulers.SchedulerWhen$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass1 implements Completable.OnSubscribe {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ ScheduledAction f81111c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ C107991 f81112d;

            @Override // p047rx.functions.Action1
            public void call(CompletableSubscriber completableSubscriber) {
                Subscription subscription;
                ScheduledAction scheduledAction = this.f81111c;
                completableSubscriber.onSubscribe(scheduledAction);
                Scheduler.Worker worker = this.f81112d.f81110c;
                int i = ScheduledAction.f81122c;
                Subscription subscription2 = scheduledAction.get();
                if (subscription2 != Subscriptions.f81537a && subscription2 == (subscription = SchedulerWhen.f81106f)) {
                    Subscription subscriptionCallActual = scheduledAction.callActual(worker, completableSubscriber);
                    if (scheduledAction.compareAndSet(subscription, subscriptionCallActual)) {
                        return;
                    }
                    subscriptionCallActual.unsubscribe();
                }
            }
        }

        @Override // p047rx.functions.Func1
        public Completable call(ScheduledAction scheduledAction) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1();
            anonymousClass1.f81112d = this;
            anonymousClass1.f81111c = scheduledAction;
            return Completable.create(anonymousClass1);
        }
    }

    /* JADX INFO: renamed from: rx.internal.schedulers.SchedulerWhen$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C108002 extends Scheduler.Worker {

        /* JADX INFO: renamed from: c */
        public AtomicBoolean f81113c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Scheduler.Worker f81114d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ SerializedObserver f81115e;

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return this.f81113c.get();
        }

        @Override // rx.Scheduler.Worker
        public Subscription schedule(Action0 action0) {
            ImmediateAction immediateAction = new ImmediateAction(action0);
            this.f81115e.onNext(immediateAction);
            return immediateAction;
        }

        @Override // rx.Scheduler.Worker
        public Subscription schedule(Action0 action0, long j, TimeUnit timeUnit) {
            DelayedAction delayedAction = new DelayedAction(action0, j, timeUnit);
            this.f81115e.onNext(delayedAction);
            return delayedAction;
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            if (this.f81113c.compareAndSet(false, true)) {
                this.f81114d.unsubscribe();
                this.f81115e.onCompleted();
            }
        }
    }

    /* JADX INFO: renamed from: rx.internal.schedulers.SchedulerWhen$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C108013 implements Subscription {
        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return false;
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class DelayedAction extends ScheduledAction {

        /* JADX INFO: renamed from: d */
        public final Action0 f81116d;

        /* JADX INFO: renamed from: e */
        public final long f81117e;

        /* JADX INFO: renamed from: f */
        public final TimeUnit f81118f;

        public DelayedAction(Action0 action0, long j, TimeUnit timeUnit) {
            this.f81116d = action0;
            this.f81117e = j;
            this.f81118f = timeUnit;
        }

        @Override // rx.internal.schedulers.SchedulerWhen.ScheduledAction
        public Subscription callActual(Scheduler.Worker worker, CompletableSubscriber completableSubscriber) {
            return worker.schedule(new OnCompletedAction(this.f81116d, completableSubscriber), this.f81117e, this.f81118f);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class ImmediateAction extends ScheduledAction {

        /* JADX INFO: renamed from: d */
        public final Action0 f81119d;

        public ImmediateAction(Action0 action0) {
            this.f81119d = action0;
        }

        @Override // rx.internal.schedulers.SchedulerWhen.ScheduledAction
        public Subscription callActual(Scheduler.Worker worker, CompletableSubscriber completableSubscriber) {
            return worker.schedule(new OnCompletedAction(this.f81119d, completableSubscriber));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class OnCompletedAction implements Action0 {

        /* JADX INFO: renamed from: c */
        public final CompletableSubscriber f81120c;

        /* JADX INFO: renamed from: d */
        public final Action0 f81121d;

        public OnCompletedAction(Action0 action0, CompletableSubscriber completableSubscriber) {
            this.f81121d = action0;
            this.f81120c = completableSubscriber;
        }

        @Override // p047rx.functions.Action0
        public void call() {
            CompletableSubscriber completableSubscriber = this.f81120c;
            try {
                this.f81121d.call();
            } finally {
                completableSubscriber.onCompleted();
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class ScheduledAction extends AtomicReference<Subscription> implements Subscription {

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ int f81122c = 0;

        public ScheduledAction() {
            super(SchedulerWhen.f81106f);
        }

        public abstract Subscription callActual(Scheduler.Worker worker, CompletableSubscriber completableSubscriber);

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return get().isUnsubscribed();
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            Subscription subscription;
            Subscriptions.Unsubscribed unsubscribed;
            do {
                subscription = get();
                unsubscribed = Subscriptions.f81537a;
                if (subscription == unsubscribed) {
                    return;
                }
            } while (!compareAndSet(subscription, unsubscribed));
            if (subscription != SchedulerWhen.f81106f) {
                subscription.unsubscribe();
            }
        }
    }

    public SchedulerWhen(Func1<Observable<Observable<Completable>>, Completable> func1, Scheduler scheduler) {
        this.f81107c = scheduler;
        PublishSubject publishSubjectCreate = PublishSubject.create();
        this.f81108d = new SerializedObserver(publishSubjectCreate);
        this.f81109e = (MultipleAssignmentSubscription) func1.call(publishSubjectCreate.onBackpressureBuffer()).subscribe();
    }

    @Override // p047rx.Scheduler
    public Scheduler.Worker createWorker() {
        Scheduler.Worker workerCreateWorker = this.f81107c.createWorker();
        BufferUntilSubscriber bufferUntilSubscriberCreate = BufferUntilSubscriber.create();
        SerializedObserver serializedObserver = new SerializedObserver(bufferUntilSubscriberCreate);
        C107991 c107991 = new C107991();
        c107991.f81110c = workerCreateWorker;
        Object map = bufferUntilSubscriberCreate.map(c107991);
        C108002 c108002 = new C108002();
        c108002.f81114d = workerCreateWorker;
        c108002.f81115e = serializedObserver;
        c108002.f81113c = new AtomicBoolean();
        this.f81108d.onNext(map);
        return c108002;
    }

    @Override // p047rx.Subscription
    public boolean isUnsubscribed() {
        return this.f81109e.isUnsubscribed();
    }

    @Override // p047rx.Subscription
    public void unsubscribe() {
        this.f81109e.unsubscribe();
    }
}
