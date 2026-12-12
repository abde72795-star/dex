package p047rx.internal.operators;

import java.util.AbstractQueue;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import p000.khv;
import p000.u3a;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.exceptions.MissingBackpressureException;
import p047rx.functions.Func1;
import p047rx.internal.producers.ProducerArbiter;
import p047rx.internal.util.ExceptionsUtils;
import p047rx.internal.util.ScalarSynchronousObservable;
import p047rx.internal.util.atomic.SpscAtomicArrayQueue;
import p047rx.internal.util.unsafe.SpscArrayQueue;
import p047rx.internal.util.unsafe.UnsafeAccess;
import p047rx.observers.SerializedSubscriber;
import p047rx.plugins.RxJavaHooks;
import p047rx.subscriptions.SerialSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeConcatMap<T, R> implements Observable.OnSubscribe<R> {
    public static final int BOUNDARY = 1;
    public static final int END = 2;
    public static final int IMMEDIATE = 0;

    /* JADX INFO: renamed from: c */
    public final Observable f79771c;

    /* JADX INFO: renamed from: d */
    public final Func1 f79772d;

    /* JADX INFO: renamed from: e */
    public final int f79773e;

    /* JADX INFO: renamed from: f */
    public final int f79774f;

    /* JADX INFO: renamed from: rx.internal.operators.OnSubscribeConcatMap$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C106671 implements Producer {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ ConcatMapSubscriber f79775c;

        @Override // p047rx.Producer
        public void request(long j) {
            ConcatMapSubscriber concatMapSubscriber = this.f79775c;
            if (j > 0) {
                concatMapSubscriber.f79784f.request(j);
                return;
            }
            concatMapSubscriber.getClass();
            if (j >= 0) {
                return;
            }
            khv.m27192x(u3a.m36344g(j, "n >= 0 required but it was "));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ConcatMapInnerScalarProducer<T, R> implements Producer {

        /* JADX INFO: renamed from: c */
        public final Object f79776c;

        /* JADX INFO: renamed from: d */
        public final ConcatMapSubscriber f79777d;

        /* JADX INFO: renamed from: e */
        public boolean f79778e;

        public ConcatMapInnerScalarProducer(R r, ConcatMapSubscriber<T, R> concatMapSubscriber) {
            this.f79776c = r;
            this.f79777d = concatMapSubscriber;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.Producer
        public void request(long j) {
            if (this.f79778e || j <= 0) {
                return;
            }
            this.f79778e = true;
            ConcatMapSubscriber concatMapSubscriber = this.f79777d;
            concatMapSubscriber.f79781c.onNext(this.f79776c);
            concatMapSubscriber.f79784f.produced(1L);
            concatMapSubscriber.f79790l = false;
            concatMapSubscriber.m34849a();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ConcatMapInnerSubscriber<T, R> extends Subscriber<R> {

        /* JADX INFO: renamed from: c */
        public final ConcatMapSubscriber f79779c;

        /* JADX INFO: renamed from: d */
        public long f79780d;

        public ConcatMapInnerSubscriber(ConcatMapSubscriber<T, R> concatMapSubscriber) {
            this.f79779c = concatMapSubscriber;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            ConcatMapSubscriber concatMapSubscriber = this.f79779c;
            long j = this.f79780d;
            if (j != 0) {
                concatMapSubscriber.f79784f.produced(j);
            }
            concatMapSubscriber.f79790l = false;
            concatMapSubscriber.m34849a();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            ConcatMapSubscriber concatMapSubscriber = this.f79779c;
            long j = this.f79780d;
            if (!ExceptionsUtils.addThrowable(concatMapSubscriber.f79787i, th)) {
                RxJavaHooks.onError(th);
                return;
            }
            if (concatMapSubscriber.f79783e == 0) {
                Throwable thTerminate = ExceptionsUtils.terminate(concatMapSubscriber.f79787i);
                if (!ExceptionsUtils.isTerminated(thTerminate)) {
                    concatMapSubscriber.f79781c.onError(thTerminate);
                }
                concatMapSubscriber.unsubscribe();
                return;
            }
            if (j != 0) {
                concatMapSubscriber.f79784f.produced(j);
            }
            concatMapSubscriber.f79790l = false;
            concatMapSubscriber.m34849a();
        }

        @Override // p047rx.Observer
        public void onNext(R r) {
            this.f79780d++;
            this.f79779c.f79781c.onNext(r);
        }

        @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
        public void setProducer(Producer producer) {
            this.f79779c.f79784f.setProducer(producer);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ConcatMapSubscriber<T, R> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final Subscriber f79781c;

        /* JADX INFO: renamed from: d */
        public final Func1 f79782d;

        /* JADX INFO: renamed from: e */
        public final int f79783e;

        /* JADX INFO: renamed from: g */
        public final AbstractQueue f79785g;

        /* JADX INFO: renamed from: j */
        public final SerialSubscription f79788j;

        /* JADX INFO: renamed from: k */
        public volatile boolean f79789k;

        /* JADX INFO: renamed from: l */
        public volatile boolean f79790l;

        /* JADX INFO: renamed from: f */
        public final ProducerArbiter f79784f = new ProducerArbiter();

        /* JADX INFO: renamed from: h */
        public final AtomicInteger f79786h = new AtomicInteger();

        /* JADX INFO: renamed from: i */
        public final AtomicReference f79787i = new AtomicReference();

        public ConcatMapSubscriber(Subscriber<? super R> subscriber, Func1<? super T, ? extends Observable<? extends R>> func1, int i, int i2) {
            this.f79781c = subscriber;
            this.f79782d = func1;
            this.f79783e = i2;
            this.f79785g = UnsafeAccess.isUnsafeAvailable() ? new SpscArrayQueue(i) : new SpscAtomicArrayQueue(i);
            this.f79788j = new SerialSubscription();
            request(i);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: a */
        public final void m34849a() {
            if (this.f79786h.getAndIncrement() != 0) {
                return;
            }
            int i = this.f79783e;
            while (!this.f79781c.isUnsubscribed()) {
                if (!this.f79790l) {
                    if (i == 1 && this.f79787i.get() != null) {
                        Throwable thTerminate = ExceptionsUtils.terminate(this.f79787i);
                        if (ExceptionsUtils.isTerminated(thTerminate)) {
                            return;
                        }
                        this.f79781c.onError(thTerminate);
                        return;
                    }
                    boolean z = this.f79789k;
                    Object objPoll = this.f79785g.poll();
                    boolean z2 = objPoll == null;
                    if (z && z2) {
                        Throwable thTerminate2 = ExceptionsUtils.terminate(this.f79787i);
                        if (thTerminate2 == null) {
                            this.f79781c.onCompleted();
                            return;
                        } else {
                            if (ExceptionsUtils.isTerminated(thTerminate2)) {
                                return;
                            }
                            this.f79781c.onError(thTerminate2);
                            return;
                        }
                    }
                    if (!z2) {
                        try {
                            Observable observable = (Observable) this.f79782d.call(NotificationLite.getValue(objPoll));
                            if (observable == null) {
                                m34850b(new NullPointerException("The source returned by the mapper was null"));
                                return;
                            }
                            if (observable != Observable.empty()) {
                                if (observable instanceof ScalarSynchronousObservable) {
                                    this.f79790l = true;
                                    this.f79784f.setProducer(new ConcatMapInnerScalarProducer(((ScalarSynchronousObservable) observable).get(), this));
                                } else {
                                    ConcatMapInnerSubscriber concatMapInnerSubscriber = new ConcatMapInnerSubscriber(this);
                                    this.f79788j.set(concatMapInnerSubscriber);
                                    if (concatMapInnerSubscriber.isUnsubscribed()) {
                                        return;
                                    }
                                    this.f79790l = true;
                                    observable.unsafeSubscribe(concatMapInnerSubscriber);
                                }
                                request(1L);
                            } else {
                                request(1L);
                            }
                        } catch (Throwable th) {
                            Exceptions.throwIfFatal(th);
                            m34850b(th);
                            return;
                        }
                    }
                }
                if (this.f79786h.decrementAndGet() == 0) {
                    return;
                }
            }
        }

        /* JADX INFO: renamed from: b */
        public final void m34850b(Throwable th) {
            unsubscribe();
            AtomicReference atomicReference = this.f79787i;
            if (!ExceptionsUtils.addThrowable(atomicReference, th)) {
                RxJavaHooks.onError(th);
                return;
            }
            Throwable thTerminate = ExceptionsUtils.terminate(atomicReference);
            if (ExceptionsUtils.isTerminated(thTerminate)) {
                return;
            }
            this.f79781c.onError(thTerminate);
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            this.f79789k = true;
            m34849a();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            if (!ExceptionsUtils.addThrowable(this.f79787i, th)) {
                RxJavaHooks.onError(th);
                return;
            }
            this.f79789k = true;
            if (this.f79783e != 0) {
                m34849a();
                return;
            }
            Throwable thTerminate = ExceptionsUtils.terminate(this.f79787i);
            if (!ExceptionsUtils.isTerminated(thTerminate)) {
                this.f79781c.onError(thTerminate);
            }
            this.f79788j.unsubscribe();
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            if (this.f79785g.offer(NotificationLite.next(t))) {
                m34849a();
            } else {
                unsubscribe();
                onError(new MissingBackpressureException());
            }
        }
    }

    public OnSubscribeConcatMap(Observable<? extends T> observable, Func1<? super T, ? extends Observable<? extends R>> func1, int i, int i2) {
        this.f79771c = observable;
        this.f79772d = func1;
        this.f79773e = i;
        this.f79774f = i2;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super R> subscriber) {
        int i = this.f79774f;
        ConcatMapSubscriber concatMapSubscriber = new ConcatMapSubscriber(i == 0 ? new SerializedSubscriber<>(subscriber) : subscriber, this.f79772d, this.f79773e, i);
        subscriber.add(concatMapSubscriber);
        subscriber.add(concatMapSubscriber.f79788j);
        C106671 c106671 = new C106671();
        c106671.f79775c = concatMapSubscriber;
        subscriber.setProducer(c106671);
        if (subscriber.isUnsubscribed()) {
            return;
        }
        this.f79771c.unsafeSubscribe(concatMapSubscriber);
    }
}
