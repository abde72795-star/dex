package p047rx.observables;

import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Future;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicReference;
import p047rx.Observable;
import p047rx.Observer;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.exceptions.Exceptions;
import p047rx.exceptions.OnErrorNotImplementedException;
import p047rx.functions.Action0;
import p047rx.functions.Action1;
import p047rx.functions.Actions;
import p047rx.functions.Func1;
import p047rx.internal.operators.BlockingOperatorLatest;
import p047rx.internal.operators.BlockingOperatorMostRecent;
import p047rx.internal.operators.BlockingOperatorNext;
import p047rx.internal.operators.BlockingOperatorToFuture;
import p047rx.internal.operators.BlockingOperatorToIterator;
import p047rx.internal.operators.NotificationLite;
import p047rx.internal.util.BlockingUtils;
import p047rx.internal.util.UtilityFunctions;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class BlockingObservable<T> {

    /* JADX INFO: renamed from: b */
    public static final Object f81305b = new Object();

    /* JADX INFO: renamed from: c */
    public static final Object f81306c = new Object();

    /* JADX INFO: renamed from: d */
    public static final Object f81307d = new Object();

    /* JADX INFO: renamed from: a */
    public Observable f81308a;

    /* JADX INFO: renamed from: rx.observables.BlockingObservable$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C108192 implements Iterable<T> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ BlockingObservable f81312c;

        @Override // java.lang.Iterable
        public Iterator<T> iterator() {
            return this.f81312c.getIterator();
        }
    }

    /* JADX INFO: renamed from: rx.observables.BlockingObservable$7 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C108247 implements Action0 {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ LinkedBlockingQueue f81321c;

        @Override // p047rx.functions.Action0
        public void call() {
            this.f81321c.offer(BlockingObservable.f81307d);
        }
    }

    /* JADX INFO: renamed from: rx.observables.BlockingObservable$8 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C108258 implements Action1<Throwable> {
        @Override // p047rx.functions.Action1
        public /* bridge */ /* synthetic */ void call(Throwable th) {
            call2(th);
            throw null;
        }

        /* JADX INFO: renamed from: call, reason: avoid collision after fix types in other method */
        public void call2(Throwable th) {
            throw new OnErrorNotImplementedException(th);
        }
    }

    /* JADX INFO: renamed from: rx.observables.BlockingObservable$9 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C108269 implements Observer<T> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action1 f81322c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Action1 f81323d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ Action0 f81324e;

        @Override // p047rx.Observer
        public void onCompleted() {
            this.f81324e.call();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f81323d.call(th);
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            this.f81322c.call(t);
        }
    }

    /* JADX INFO: renamed from: a */
    public static Object m34944a(Observable observable) {
        final AtomicReference atomicReference = new AtomicReference();
        final AtomicReference atomicReference2 = new AtomicReference();
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        BlockingUtils.awaitForComplete(countDownLatch, observable.subscribe((Subscriber) new Subscriber<Object>() { // from class: rx.observables.BlockingObservable.3
            @Override // p047rx.Observer
            public void onCompleted() {
                countDownLatch.countDown();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                atomicReference2.set(th);
                countDownLatch.countDown();
            }

            @Override // p047rx.Observer
            public void onNext(Object obj) {
                atomicReference.set(obj);
            }
        }));
        if (atomicReference2.get() == null) {
            return atomicReference.get();
        }
        Exceptions.propagate((Throwable) atomicReference2.get());
        throw null;
    }

    public static <T> BlockingObservable<T> from(Observable<? extends T> observable) {
        BlockingObservable<T> blockingObservable = new BlockingObservable<>();
        blockingObservable.f81308a = observable;
        return blockingObservable;
    }

    public T first() {
        return (T) m34944a(this.f81308a.first());
    }

    public T first(Func1<? super T, Boolean> func1) {
        return (T) m34944a(this.f81308a.first(func1));
    }

    public T firstOrDefault(T t) {
        return (T) m34944a(this.f81308a.map(UtilityFunctions.identity()).firstOrDefault(t));
    }

    public T firstOrDefault(T t, Func1<? super T, Boolean> func1) {
        return (T) m34944a(this.f81308a.filter(func1).map(UtilityFunctions.identity()).firstOrDefault(t));
    }

    public void forEach(final Action1<? super T> action1) {
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        final AtomicReference atomicReference = new AtomicReference();
        BlockingUtils.awaitForComplete(countDownLatch, this.f81308a.subscribe((Subscriber) new Subscriber<T>() { // from class: rx.observables.BlockingObservable.1
            @Override // p047rx.Observer
            public void onCompleted() {
                countDownLatch.countDown();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                atomicReference.set(th);
                countDownLatch.countDown();
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
                action1.call(t);
            }
        }));
        if (atomicReference.get() == null) {
            return;
        }
        Exceptions.propagate((Throwable) atomicReference.get());
        throw null;
    }

    public Iterator<T> getIterator() {
        return BlockingOperatorToIterator.toIterator(this.f81308a);
    }

    public T last() {
        return (T) m34944a(this.f81308a.last());
    }

    public T last(Func1<? super T, Boolean> func1) {
        return (T) m34944a(this.f81308a.last(func1));
    }

    public T lastOrDefault(T t) {
        return (T) m34944a(this.f81308a.map(UtilityFunctions.identity()).lastOrDefault(t));
    }

    public T lastOrDefault(T t, Func1<? super T, Boolean> func1) {
        return (T) m34944a(this.f81308a.filter(func1).map(UtilityFunctions.identity()).lastOrDefault(t));
    }

    public Iterable<T> latest() {
        return BlockingOperatorLatest.latest(this.f81308a);
    }

    public Iterable<T> mostRecent(T t) {
        return BlockingOperatorMostRecent.mostRecent(this.f81308a, t);
    }

    public Iterable<T> next() {
        return BlockingOperatorNext.next(this.f81308a);
    }

    public T single() {
        return (T) m34944a(this.f81308a.single());
    }

    public T single(Func1<? super T, Boolean> func1) {
        return (T) m34944a(this.f81308a.single(func1));
    }

    public T singleOrDefault(T t) {
        return (T) m34944a(this.f81308a.map(UtilityFunctions.identity()).singleOrDefault(t));
    }

    public T singleOrDefault(T t, Func1<? super T, Boolean> func1) {
        return (T) m34944a(this.f81308a.filter(func1).map(UtilityFunctions.identity()).singleOrDefault(t));
    }

    public void subscribe() {
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        final Throwable[] thArr = {null};
        BlockingUtils.awaitForComplete(countDownLatch, this.f81308a.subscribe((Subscriber) new Subscriber<T>() { // from class: rx.observables.BlockingObservable.4
            @Override // p047rx.Observer
            public void onCompleted() {
                countDownLatch.countDown();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                thArr[0] = th;
                countDownLatch.countDown();
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
            }
        }));
        Throwable th = thArr[0];
        if (th == null) {
            return;
        }
        Exceptions.propagate(th);
        throw null;
    }

    public void subscribe(Observer<? super T> observer) {
        Object objPoll;
        final LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        Subscription subscriptionSubscribe = this.f81308a.subscribe((Subscriber) new Subscriber<T>() { // from class: rx.observables.BlockingObservable.5
            @Override // p047rx.Observer
            public void onCompleted() {
                linkedBlockingQueue.offer(NotificationLite.f79732a);
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                linkedBlockingQueue.offer(NotificationLite.error(th));
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
                linkedBlockingQueue.offer(NotificationLite.next(t));
            }
        });
        do {
            try {
                try {
                    objPoll = linkedBlockingQueue.poll();
                    if (objPoll == null) {
                        objPoll = linkedBlockingQueue.take();
                    }
                } catch (InterruptedException e) {
                    Thread.currentThread().interrupt();
                    observer.onError(e);
                    subscriptionSubscribe.unsubscribe();
                    return;
                }
            } catch (Throwable th) {
                subscriptionSubscribe.unsubscribe();
                throw th;
            }
        } while (!NotificationLite.accept(observer, objPoll));
        subscriptionSubscribe.unsubscribe();
    }

    public void subscribe(Subscriber<? super T> subscriber) {
        final LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        final Producer[] producerArr = {null};
        Subscriber<T> subscriber2 = new Subscriber<T>() { // from class: rx.observables.BlockingObservable.6
            @Override // p047rx.Observer
            public void onCompleted() {
                linkedBlockingQueue.offer(NotificationLite.f79732a);
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                linkedBlockingQueue.offer(NotificationLite.error(th));
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
                linkedBlockingQueue.offer(NotificationLite.next(t));
            }

            @Override // p047rx.Subscriber
            public void onStart() {
                linkedBlockingQueue.offer(BlockingObservable.f81305b);
            }

            @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
            public void setProducer(Producer producer) {
                producerArr[0] = producer;
                linkedBlockingQueue.offer(BlockingObservable.f81306c);
            }
        };
        subscriber.add(subscriber2);
        C108247 c108247 = new C108247();
        c108247.f81321c = linkedBlockingQueue;
        subscriber.add(Subscriptions.create(c108247));
        this.f81308a.subscribe((Subscriber) subscriber2);
        while (!subscriber.isUnsubscribed()) {
            try {
                try {
                    Object objPoll = linkedBlockingQueue.poll();
                    if (objPoll == null) {
                        objPoll = linkedBlockingQueue.take();
                    }
                    if (subscriber.isUnsubscribed() || objPoll == f81307d) {
                        break;
                        break;
                    } else if (objPoll == f81305b) {
                        subscriber.onStart();
                    } else if (objPoll == f81306c) {
                        subscriber.setProducer(producerArr[0]);
                    } else if (NotificationLite.accept(subscriber, objPoll)) {
                        subscriber2.unsubscribe();
                        return;
                    }
                } catch (InterruptedException e) {
                    Thread.currentThread().interrupt();
                    subscriber.onError(e);
                    subscriber2.unsubscribe();
                    return;
                }
            } catch (Throwable th) {
                subscriber2.unsubscribe();
                throw th;
            }
        }
        subscriber2.unsubscribe();
    }

    public void subscribe(Action1<? super T> action1) {
        subscribe(action1, new C108258(), Actions.f79561a);
    }

    public void subscribe(Action1<? super T> action1, Action1<? super Throwable> action2) {
        subscribe(action1, action2, Actions.f79561a);
    }

    public void subscribe(Action1<? super T> action1, Action1<? super Throwable> action2, Action0 action0) {
        C108269 c108269 = new C108269();
        c108269.f81322c = action1;
        c108269.f81323d = action2;
        c108269.f81324e = action0;
        subscribe(c108269);
    }

    public Future<T> toFuture() {
        return BlockingOperatorToFuture.toFuture(this.f81308a);
    }

    public Iterable<T> toIterable() {
        C108192 c108192 = new C108192();
        c108192.f81312c = this;
        return c108192;
    }
}
