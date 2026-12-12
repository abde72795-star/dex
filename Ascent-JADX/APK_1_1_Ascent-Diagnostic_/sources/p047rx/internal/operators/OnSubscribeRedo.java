package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.LongCompanionObject;
import p000.khv;
import p047rx.Notification;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Scheduler;
import p047rx.Subscriber;
import p047rx.functions.Action0;
import p047rx.functions.Func1;
import p047rx.functions.Func2;
import p047rx.internal.producers.ProducerArbiter;
import p047rx.observers.Subscribers;
import p047rx.schedulers.Schedulers;
import p047rx.subjects.BehaviorSubject;
import p047rx.subjects.SerializedSubject;
import p047rx.subscriptions.SerialSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeRedo<T> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: h */
    public static final Func1 f79977h = new C106731();

    /* JADX INFO: renamed from: c */
    public final Observable f79978c;

    /* JADX INFO: renamed from: d */
    public final Func1 f79979d;

    /* JADX INFO: renamed from: e */
    public final boolean f79980e;

    /* JADX INFO: renamed from: f */
    public final boolean f79981f;

    /* JADX INFO: renamed from: g */
    public final Scheduler f79982g;

    /* JADX INFO: renamed from: rx.internal.operators.OnSubscribeRedo$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106731 implements Func1<Observable<? extends Notification<?>>, Observable<?>> {

        /* JADX INFO: renamed from: rx.internal.operators.OnSubscribeRedo$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass1 implements Func1<Notification<?>, Notification<?>> {
            @Override // p047rx.functions.Func1
            public Notification<?> call(Notification<?> notification) {
                return Notification.createOnNext(null);
            }
        }

        @Override // p047rx.functions.Func1
        public Observable<?> call(Observable<? extends Notification<?>> observable) {
            return observable.map(new AnonymousClass1());
        }
    }

    /* JADX INFO: renamed from: rx.internal.operators.OnSubscribeRedo$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C106742 implements Action0 {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Subscriber f79983c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ SerializedSubject f79984d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ ProducerArbiter f79985e;

        /* JADX INFO: renamed from: f */
        public /* synthetic */ AtomicLong f79986f;

        /* JADX INFO: renamed from: g */
        public /* synthetic */ SerialSubscription f79987g;

        /* JADX INFO: renamed from: h */
        public /* synthetic */ OnSubscribeRedo f79988h;

        @Override // p047rx.functions.Action0
        public void call() {
            if (this.f79983c.isUnsubscribed()) {
                return;
            }
            Subscriber<T> subscriber = new Subscriber<T>() { // from class: rx.internal.operators.OnSubscribeRedo.2.1

                /* JADX INFO: renamed from: c */
                public boolean f79989c;

                @Override // p047rx.Observer
                public void onCompleted() {
                    if (this.f79989c) {
                        return;
                    }
                    this.f79989c = true;
                    unsubscribe();
                    C106742.this.f79984d.onNext(Notification.createOnCompleted());
                }

                @Override // p047rx.Observer
                public void onError(Throwable th) {
                    if (this.f79989c) {
                        return;
                    }
                    this.f79989c = true;
                    unsubscribe();
                    C106742.this.f79984d.onNext(Notification.createOnError(th));
                }

                @Override // p047rx.Observer
                public void onNext(T t) {
                    long j;
                    C106742 c106742 = C106742.this;
                    AtomicLong atomicLong = c106742.f79986f;
                    if (this.f79989c) {
                        return;
                    }
                    c106742.f79983c.onNext(t);
                    do {
                        j = atomicLong.get();
                        if (j == LongCompanionObject.MAX_VALUE) {
                            break;
                        }
                    } while (!atomicLong.compareAndSet(j, j - 1));
                    c106742.f79985e.produced(1L);
                }

                @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
                public void setProducer(Producer producer) {
                    C106742.this.f79985e.setProducer(producer);
                }
            };
            this.f79987g.set(subscriber);
            this.f79988h.f79978c.unsafeSubscribe(subscriber);
        }
    }

    /* JADX INFO: renamed from: rx.internal.operators.OnSubscribeRedo$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C106753 implements Observable.Operator<Notification<?>, Notification<?>> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ OnSubscribeRedo f79991c;

        @Override // p047rx.functions.Func1
        public Subscriber<? super Notification<?>> call(final Subscriber<? super Notification<?>> subscriber) {
            return new Subscriber<Notification<?>>(subscriber) { // from class: rx.internal.operators.OnSubscribeRedo.3.1
                @Override // p047rx.Observer
                public void onCompleted() {
                    subscriber.onCompleted();
                }

                @Override // p047rx.Observer
                public void onError(Throwable th) {
                    subscriber.onError(th);
                }

                @Override // p047rx.Observer
                public void onNext(Notification<?> notification) {
                    OnSubscribeRedo onSubscribeRedo = C106753.this.f79991c;
                    boolean zIsOnCompleted = notification.isOnCompleted();
                    Subscriber subscriber2 = subscriber;
                    if (zIsOnCompleted && onSubscribeRedo.f79980e) {
                        subscriber2.onCompleted();
                    } else if (notification.isOnError() && onSubscribeRedo.f79981f) {
                        subscriber2.onError(notification.getThrowable());
                    } else {
                        subscriber2.onNext(notification);
                    }
                }

                @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
                public void setProducer(Producer producer) {
                    producer.request(LongCompanionObject.MAX_VALUE);
                }
            };
        }
    }

    /* JADX INFO: renamed from: rx.internal.operators.OnSubscribeRedo$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C106764 implements Action0 {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Observable f79994c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Subscriber f79995d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ AtomicLong f79996e;

        /* JADX INFO: renamed from: f */
        public /* synthetic */ Scheduler.Worker f79997f;

        /* JADX INFO: renamed from: g */
        public /* synthetic */ Action0 f79998g;

        /* JADX INFO: renamed from: h */
        public /* synthetic */ AtomicBoolean f79999h;

        @Override // p047rx.functions.Action0
        public void call() {
            this.f79994c.unsafeSubscribe(new Subscriber<Object>(this.f79995d) { // from class: rx.internal.operators.OnSubscribeRedo.4.1
                @Override // p047rx.Observer
                public void onCompleted() {
                    C106764.this.f79995d.onCompleted();
                }

                @Override // p047rx.Observer
                public void onError(Throwable th) {
                    C106764.this.f79995d.onError(th);
                }

                @Override // p047rx.Observer
                public void onNext(Object obj) {
                    C106764 c106764 = C106764.this;
                    if (c106764.f79995d.isUnsubscribed()) {
                        return;
                    }
                    if (c106764.f79996e.get() > 0) {
                        c106764.f79997f.schedule(c106764.f79998g);
                    } else {
                        c106764.f79999h.compareAndSet(false, true);
                    }
                }

                @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
                public void setProducer(Producer producer) {
                    producer.request(LongCompanionObject.MAX_VALUE);
                }
            });
        }
    }

    /* JADX INFO: renamed from: rx.internal.operators.OnSubscribeRedo$5 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C106775 implements Producer {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ AtomicLong f80001c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ ProducerArbiter f80002d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ AtomicBoolean f80003e;

        /* JADX INFO: renamed from: f */
        public /* synthetic */ Scheduler.Worker f80004f;

        /* JADX INFO: renamed from: g */
        public /* synthetic */ Action0 f80005g;

        @Override // p047rx.Producer
        public void request(long j) {
            if (j > 0) {
                BackpressureUtils.getAndAddRequest(this.f80001c, j);
                this.f80002d.request(j);
                if (this.f80003e.compareAndSet(true, false)) {
                    this.f80004f.schedule(this.f80005g);
                }
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class RedoFinite implements Func1<Observable<? extends Notification<?>>, Observable<?>> {

        /* JADX INFO: renamed from: c */
        public final long f80006c;

        /* JADX INFO: renamed from: rx.internal.operators.OnSubscribeRedo$RedoFinite$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C106781 implements Func1<Notification<?>, Notification<?>> {

            /* JADX INFO: renamed from: c */
            public int f80007c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ RedoFinite f80008d;

            @Override // p047rx.functions.Func1
            public Notification<?> call(Notification<?> notification) {
                long j = this.f80008d.f80006c;
                if (j != 0) {
                    int i = this.f80007c + 1;
                    this.f80007c = i;
                    if (i <= j) {
                        return Notification.createOnNext(Integer.valueOf(i));
                    }
                }
                return notification;
            }
        }

        public RedoFinite(long j) {
            this.f80006c = j;
        }

        @Override // p047rx.functions.Func1
        public Observable<?> call(Observable<? extends Notification<?>> observable) {
            C106781 c106781 = new C106781();
            c106781.f80008d = this;
            return observable.map(c106781).dematerialize();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class RetryWithPredicate implements Func1<Observable<? extends Notification<?>>, Observable<? extends Notification<?>>> {

        /* JADX INFO: renamed from: c */
        public final Func2 f80009c;

        /* JADX INFO: renamed from: rx.internal.operators.OnSubscribeRedo$RetryWithPredicate$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C106791 implements Func2<Notification<Integer>, Notification<?>, Notification<Integer>> {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ RetryWithPredicate f80010c;

            /* JADX WARN: Multi-variable type inference failed */
            @Override // p047rx.functions.Func2
            public Notification<Integer> call(Notification<Integer> notification, Notification<?> notification2) {
                Integer value = notification.getValue();
                return ((Boolean) this.f80010c.f80009c.call(value, notification2.getThrowable())).booleanValue() ? Notification.createOnNext(Integer.valueOf(value.intValue() + 1)) : notification2;
            }
        }

        public RetryWithPredicate(Func2<Integer, Throwable, Boolean> func2) {
            this.f80009c = func2;
        }

        @Override // p047rx.functions.Func1
        public Observable<? extends Notification<?>> call(Observable<? extends Notification<?>> observable) {
            Notification notificationCreateOnNext = Notification.createOnNext(0);
            C106791 c106791 = new C106791();
            c106791.f80010c = this;
            return observable.scan(notificationCreateOnNext, c106791);
        }
    }

    public OnSubscribeRedo(Observable observable, Func1 func1, boolean z, boolean z2, Scheduler scheduler) {
        this.f79978c = observable;
        this.f79979d = func1;
        this.f79980e = z;
        this.f79981f = z2;
        this.f79982g = scheduler;
    }

    public static <T> Observable<T> redo(Observable<T> observable, Func1<? super Observable<? extends Notification<?>>, ? extends Observable<?>> func1, Scheduler scheduler) {
        return Observable.unsafeCreate(new OnSubscribeRedo(observable, func1, false, false, scheduler));
    }

    public static <T> Observable<T> repeat(Observable<T> observable) {
        return repeat(observable, Schedulers.trampoline());
    }

    public static <T> Observable<T> repeat(Observable<T> observable, long j) {
        return repeat(observable, j, Schedulers.trampoline());
    }

    public static <T> Observable<T> repeat(Observable<T> observable, long j, Scheduler scheduler) {
        if (j == 0) {
            return Observable.empty();
        }
        if (j >= 0) {
            return repeat(observable, new RedoFinite(j - 1), scheduler);
        }
        khv.m27192x("count >= 0 expected");
        return null;
    }

    public static <T> Observable<T> repeat(Observable<T> observable, Scheduler scheduler) {
        return repeat(observable, (Func1<? super Observable<? extends Notification<?>>, ? extends Observable<?>>) f79977h, scheduler);
    }

    public static <T> Observable<T> repeat(Observable<T> observable, Func1<? super Observable<? extends Notification<?>>, ? extends Observable<?>> func1) {
        return Observable.unsafeCreate(new OnSubscribeRedo(observable, func1, false, true, Schedulers.trampoline()));
    }

    public static <T> Observable<T> repeat(Observable<T> observable, Func1<? super Observable<? extends Notification<?>>, ? extends Observable<?>> func1, Scheduler scheduler) {
        return Observable.unsafeCreate(new OnSubscribeRedo(observable, func1, false, true, scheduler));
    }

    public static <T> Observable<T> retry(Observable<T> observable) {
        return retry(observable, (Func1<? super Observable<? extends Notification<?>>, ? extends Observable<?>>) f79977h);
    }

    public static <T> Observable<T> retry(Observable<T> observable, long j) {
        if (j >= 0) {
            return j == 0 ? observable : retry(observable, new RedoFinite(j));
        }
        khv.m27192x("count >= 0 expected");
        return null;
    }

    public static <T> Observable<T> retry(Observable<T> observable, Func1<? super Observable<? extends Notification<?>>, ? extends Observable<?>> func1) {
        return Observable.unsafeCreate(new OnSubscribeRedo(observable, func1, true, false, Schedulers.trampoline()));
    }

    public static <T> Observable<T> retry(Observable<T> observable, Func1<? super Observable<? extends Notification<?>>, ? extends Observable<?>> func1, Scheduler scheduler) {
        return Observable.unsafeCreate(new OnSubscribeRedo(observable, func1, true, false, scheduler));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        AtomicLong atomicLong = new AtomicLong();
        Scheduler.Worker workerCreateWorker = this.f79982g.createWorker();
        subscriber.add(workerCreateWorker);
        SerialSubscription serialSubscription = new SerialSubscription();
        subscriber.add(serialSubscription);
        SerializedSubject<T, T> serialized = BehaviorSubject.create().toSerialized();
        serialized.subscribe((Subscriber) Subscribers.empty());
        ProducerArbiter producerArbiter = new ProducerArbiter();
        C106742 c106742 = new C106742();
        c106742.f79988h = this;
        c106742.f79983c = subscriber;
        c106742.f79984d = serialized;
        c106742.f79985e = producerArbiter;
        c106742.f79986f = atomicLong;
        c106742.f79987g = serialSubscription;
        C106753 c106753 = new C106753();
        c106753.f79991c = this;
        Observable observable = (Observable) this.f79979d.call(serialized.lift(c106753));
        C106764 c106764 = new C106764();
        c106764.f79994c = observable;
        c106764.f79995d = subscriber;
        c106764.f79996e = atomicLong;
        c106764.f79997f = workerCreateWorker;
        c106764.f79998g = c106742;
        c106764.f79999h = atomicBoolean;
        workerCreateWorker.schedule(c106764);
        C106775 c106775 = new C106775();
        c106775.f80001c = atomicLong;
        c106775.f80002d = producerArbiter;
        c106775.f80003e = atomicBoolean;
        c106775.f80004f = workerCreateWorker;
        c106775.f80005g = c106742;
        subscriber.setProducer(c106775);
    }
}
