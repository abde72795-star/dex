package p047rx.internal.util;

import java.util.concurrent.atomic.AtomicBoolean;
import p000.guv;
import p000.khv;
import p000.u3a;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Scheduler;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action0;
import p047rx.functions.Func1;
import p047rx.internal.producers.SingleProducer;
import p047rx.internal.schedulers.EventLoopsScheduler;
import p047rx.observers.Subscribers;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ScalarSynchronousObservable<T> extends Observable<T> {

    /* JADX INFO: renamed from: e */
    public static final boolean f81196e = Boolean.valueOf(System.getProperty("rx.just.strong-mode", "false")).booleanValue();

    /* JADX INFO: renamed from: d */
    public final Object f81197d;

    /* JADX INFO: renamed from: rx.internal.util.ScalarSynchronousObservable$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C108041 implements Func1<Action0, Subscription> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ EventLoopsScheduler f81198c;

        @Override // p047rx.functions.Func1
        public Subscription call(Action0 action0) {
            return this.f81198c.scheduleDirect(action0);
        }
    }

    /* JADX INFO: renamed from: rx.internal.util.ScalarSynchronousObservable$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C108052 implements Func1<Action0, Subscription> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Scheduler f81199c;

        /* JADX INFO: renamed from: rx.internal.util.ScalarSynchronousObservable$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass1 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ Action0 f81200c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ Scheduler.Worker f81201d;

            @Override // p047rx.functions.Action0
            public void call() {
                Scheduler.Worker worker = this.f81201d;
                try {
                    this.f81200c.call();
                } finally {
                    worker.unsubscribe();
                }
            }
        }

        @Override // p047rx.functions.Func1
        public Subscription call(Action0 action0) {
            Scheduler.Worker workerCreateWorker = this.f81199c.createWorker();
            AnonymousClass1 anonymousClass1 = new AnonymousClass1();
            anonymousClass1.f81200c = action0;
            anonymousClass1.f81201d = workerCreateWorker;
            workerCreateWorker.schedule(anonymousClass1);
            return workerCreateWorker;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.internal.util.ScalarSynchronousObservable$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C108063<R> implements Observable.OnSubscribe<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func1 f81202c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ ScalarSynchronousObservable f81203d;

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.functions.Action1
        public void call(Subscriber<? super R> subscriber) {
            Observable observable = (Observable) this.f81202c.call(this.f81203d.f81197d);
            if (!(observable instanceof ScalarSynchronousObservable)) {
                observable.unsafeSubscribe(Subscribers.wrap(subscriber));
            } else {
                Object obj = ((ScalarSynchronousObservable) observable).f81197d;
                subscriber.setProducer(ScalarSynchronousObservable.f81196e ? new SingleProducer(subscriber, obj) : new WeakSingleProducer(subscriber, obj));
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class JustOnSubscribe<T> implements Observable.OnSubscribe<T> {

        /* JADX INFO: renamed from: c */
        public Object f81204c;

        @Override // p047rx.functions.Action1
        public void call(Subscriber<? super T> subscriber) {
            Object obj = this.f81204c;
            subscriber.setProducer(ScalarSynchronousObservable.f81196e ? new SingleProducer(subscriber, obj) : new WeakSingleProducer(subscriber, obj));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ScalarAsyncOnSubscribe<T> implements Observable.OnSubscribe<T> {

        /* JADX INFO: renamed from: c */
        public Object f81205c;

        /* JADX INFO: renamed from: d */
        public Func1 f81206d;

        @Override // p047rx.functions.Action1
        public void call(Subscriber<? super T> subscriber) {
            subscriber.setProducer(new ScalarAsyncProducer(subscriber, this.f81205c, this.f81206d));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ScalarAsyncProducer<T> extends AtomicBoolean implements Producer, Action0 {

        /* JADX INFO: renamed from: c */
        public final Subscriber f81207c;

        /* JADX INFO: renamed from: d */
        public final Object f81208d;

        /* JADX INFO: renamed from: e */
        public final Func1 f81209e;

        public ScalarAsyncProducer(Subscriber<? super T> subscriber, T t, Func1<Action0, Subscription> func1) {
            this.f81207c = subscriber;
            this.f81208d = t;
            this.f81209e = func1;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.functions.Action0
        public void call() {
            Subscriber subscriber = this.f81207c;
            if (subscriber.isUnsubscribed()) {
                return;
            }
            Object obj = this.f81208d;
            try {
                subscriber.onNext(obj);
                if (subscriber.isUnsubscribed()) {
                    return;
                }
                subscriber.onCompleted();
            } catch (Throwable th) {
                Exceptions.throwOrReport(th, subscriber, obj);
            }
        }

        @Override // p047rx.Producer
        public void request(long j) {
            if (j < 0) {
                khv.m27192x(u3a.m36344g(j, "n >= 0 required but it was "));
            } else {
                if (j == 0 || !compareAndSet(false, true)) {
                    return;
                }
                this.f81207c.add((Subscription) this.f81209e.call(this));
            }
        }

        @Override // java.util.concurrent.atomic.AtomicBoolean
        public String toString() {
            return "ScalarAsyncProducer[" + this.f81208d + ", " + get() + "]";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class WeakSingleProducer<T> implements Producer {

        /* JADX INFO: renamed from: c */
        public final Subscriber f81210c;

        /* JADX INFO: renamed from: d */
        public final Object f81211d;

        /* JADX INFO: renamed from: e */
        public boolean f81212e;

        public WeakSingleProducer(Subscriber<? super T> subscriber, T t) {
            this.f81210c = subscriber;
            this.f81211d = t;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.Producer
        public void request(long j) {
            if (this.f81212e) {
                return;
            }
            if (j < 0) {
                guv.m21655B(u3a.m36344g(j, "n >= required but it was "));
                return;
            }
            if (j == 0) {
                return;
            }
            this.f81212e = true;
            Subscriber subscriber = this.f81210c;
            if (subscriber.isUnsubscribed()) {
                return;
            }
            Object obj = this.f81211d;
            try {
                subscriber.onNext(obj);
                if (subscriber.isUnsubscribed()) {
                    return;
                }
                subscriber.onCompleted();
            } catch (Throwable th) {
                Exceptions.throwOrReport(th, subscriber, obj);
            }
        }
    }

    public ScalarSynchronousObservable(T t) {
        JustOnSubscribe justOnSubscribe = new JustOnSubscribe();
        justOnSubscribe.f81204c = t;
        super(RxJavaHooks.onCreate(justOnSubscribe));
        this.f81197d = t;
    }

    public static <T> ScalarSynchronousObservable<T> create(T t) {
        return new ScalarSynchronousObservable<>(t);
    }

    public T get() {
        return (T) this.f81197d;
    }

    public <R> Observable<R> scalarFlatMap(Func1<? super T, ? extends Observable<? extends R>> func1) {
        C108063 c108063 = new C108063();
        c108063.f81203d = this;
        c108063.f81202c = func1;
        return Observable.unsafeCreate(c108063);
    }

    public Observable<T> scalarScheduleOn(Scheduler scheduler) {
        Func1 func1;
        if (scheduler instanceof EventLoopsScheduler) {
            C108041 c108041 = new C108041();
            c108041.f81198c = (EventLoopsScheduler) scheduler;
            func1 = c108041;
        } else {
            C108052 c108052 = new C108052();
            c108052.f81199c = scheduler;
            func1 = c108052;
        }
        ScalarAsyncOnSubscribe scalarAsyncOnSubscribe = new ScalarAsyncOnSubscribe();
        scalarAsyncOnSubscribe.f81205c = this.f81197d;
        scalarAsyncOnSubscribe.f81206d = func1;
        return Observable.unsafeCreate(scalarAsyncOnSubscribe);
    }
}
