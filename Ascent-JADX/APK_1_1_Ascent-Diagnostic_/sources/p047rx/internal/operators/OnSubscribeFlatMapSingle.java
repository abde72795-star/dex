package p047rx.internal.operators;

import java.util.AbstractQueue;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.LongCompanionObject;
import p000.khv;
import p000.pxh;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func1;
import p047rx.internal.util.ExceptionsUtils;
import p047rx.internal.util.atomic.MpscLinkedAtomicQueue;
import p047rx.internal.util.unsafe.MpscLinkedQueue;
import p047rx.internal.util.unsafe.UnsafeAccess;
import p047rx.plugins.RxJavaHooks;
import p047rx.subscriptions.CompositeSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeFlatMapSingle<T, R> implements Observable.OnSubscribe<R> {

    /* JADX INFO: renamed from: c */
    public final Observable f79850c;

    /* JADX INFO: renamed from: d */
    public final Func1 f79851d;

    /* JADX INFO: renamed from: e */
    public final boolean f79852e;

    /* JADX INFO: renamed from: f */
    public final int f79853f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class FlatMapSingleSubscriber<T, R> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public Subscriber f79854c;

        /* JADX INFO: renamed from: d */
        public Func1 f79855d;

        /* JADX INFO: renamed from: e */
        public boolean f79856e;

        /* JADX INFO: renamed from: f */
        public int f79857f;

        /* JADX INFO: renamed from: g */
        public AtomicInteger f79858g;

        /* JADX INFO: renamed from: h */
        public AtomicInteger f79859h;

        /* JADX INFO: renamed from: i */
        public CompositeSubscription f79860i;

        /* JADX INFO: renamed from: j */
        public AtomicReference f79861j;

        /* JADX INFO: renamed from: k */
        public AbstractQueue f79862k;

        /* JADX INFO: renamed from: l */
        public Requested f79863l;

        /* JADX INFO: renamed from: m */
        public volatile boolean f79864m;

        /* JADX INFO: renamed from: n */
        public volatile boolean f79865n;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public final class InnerSubscriber extends SingleSubscriber<R> {
            public InnerSubscriber() {
            }

            @Override // p047rx.SingleSubscriber
            public void onError(Throwable th) {
                FlatMapSingleSubscriber flatMapSingleSubscriber = FlatMapSingleSubscriber.this;
                if (flatMapSingleSubscriber.f79856e) {
                    ExceptionsUtils.addThrowable(flatMapSingleSubscriber.f79861j, th);
                    flatMapSingleSubscriber.f79860i.remove(this);
                    if (!flatMapSingleSubscriber.f79864m && flatMapSingleSubscriber.f79857f != Integer.MAX_VALUE) {
                        flatMapSingleSubscriber.request(1L);
                    }
                } else {
                    flatMapSingleSubscriber.f79860i.unsubscribe();
                    flatMapSingleSubscriber.unsubscribe();
                    AtomicReference atomicReference = flatMapSingleSubscriber.f79861j;
                    while (!atomicReference.compareAndSet(null, th)) {
                        if (atomicReference.get() != null) {
                            RxJavaHooks.onError(th);
                            return;
                        }
                    }
                    flatMapSingleSubscriber.f79864m = true;
                }
                flatMapSingleSubscriber.f79859h.decrementAndGet();
                flatMapSingleSubscriber.m34857a();
            }

            @Override // p047rx.SingleSubscriber
            public void onSuccess(R r) {
                FlatMapSingleSubscriber flatMapSingleSubscriber = FlatMapSingleSubscriber.this;
                flatMapSingleSubscriber.f79862k.offer(NotificationLite.next(r));
                flatMapSingleSubscriber.f79860i.remove(this);
                flatMapSingleSubscriber.f79859h.decrementAndGet();
                flatMapSingleSubscriber.m34857a();
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public final class Requested extends AtomicLong implements Producer, Subscription {
            public Requested() {
            }

            @Override // p047rx.Subscription
            public boolean isUnsubscribed() {
                return FlatMapSingleSubscriber.this.f79865n;
            }

            @Override // p047rx.Producer
            public void request(long j) {
                if (j > 0) {
                    BackpressureUtils.getAndAddRequest(this, j);
                    FlatMapSingleSubscriber.this.m34857a();
                }
            }

            @Override // p047rx.Subscription
            public void unsubscribe() {
                FlatMapSingleSubscriber.this.f79865n = true;
                FlatMapSingleSubscriber.this.unsubscribe();
                if (FlatMapSingleSubscriber.this.f79858g.getAndIncrement() == 0) {
                    FlatMapSingleSubscriber.this.f79862k.clear();
                }
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: a */
        public final void m34857a() {
            if (this.f79858g.getAndIncrement() != 0) {
                return;
            }
            Subscriber subscriber = this.f79854c;
            AbstractQueue abstractQueue = this.f79862k;
            boolean z = this.f79856e;
            AtomicInteger atomicInteger = this.f79859h;
            int iAddAndGet = 1;
            do {
                long j = this.f79863l.get();
                long j2 = 0;
                while (j2 != j) {
                    if (this.f79865n) {
                        abstractQueue.clear();
                        return;
                    }
                    boolean z2 = this.f79864m;
                    if (!z && z2 && ((Throwable) this.f79861j.get()) != null) {
                        abstractQueue.clear();
                        subscriber.onError(ExceptionsUtils.terminate(this.f79861j));
                        return;
                    }
                    Object objPoll = abstractQueue.poll();
                    boolean z3 = objPoll == null;
                    if (z2 && atomicInteger.get() == 0 && z3) {
                        if (((Throwable) this.f79861j.get()) != null) {
                            subscriber.onError(ExceptionsUtils.terminate(this.f79861j));
                            return;
                        } else {
                            subscriber.onCompleted();
                            return;
                        }
                    }
                    if (z3) {
                        break;
                    }
                    subscriber.onNext(NotificationLite.getValue(objPoll));
                    j2++;
                }
                if (j2 == j) {
                    if (this.f79865n) {
                        abstractQueue.clear();
                        return;
                    }
                    if (this.f79864m) {
                        if (z) {
                            if (atomicInteger.get() == 0 && abstractQueue.isEmpty()) {
                                if (((Throwable) this.f79861j.get()) != null) {
                                    subscriber.onError(ExceptionsUtils.terminate(this.f79861j));
                                    return;
                                } else {
                                    subscriber.onCompleted();
                                    return;
                                }
                            }
                        } else if (((Throwable) this.f79861j.get()) != null) {
                            abstractQueue.clear();
                            subscriber.onError(ExceptionsUtils.terminate(this.f79861j));
                            return;
                        } else if (atomicInteger.get() == 0 && abstractQueue.isEmpty()) {
                            subscriber.onCompleted();
                            return;
                        }
                    }
                }
                if (j2 != 0) {
                    Requested requested = this.f79863l;
                    requested.getClass();
                    BackpressureUtils.produced(requested, j2);
                    if (!this.f79864m && this.f79857f != Integer.MAX_VALUE) {
                        request(j2);
                    }
                }
                iAddAndGet = this.f79858g.addAndGet(-iAddAndGet);
            } while (iAddAndGet != 0);
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            this.f79864m = true;
            m34857a();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            if (this.f79856e) {
                ExceptionsUtils.addThrowable(this.f79861j, th);
            } else {
                this.f79860i.unsubscribe();
                AtomicReference atomicReference = this.f79861j;
                while (!atomicReference.compareAndSet(null, th)) {
                    if (atomicReference.get() != null) {
                        RxJavaHooks.onError(th);
                        return;
                    }
                }
            }
            this.f79864m = true;
            m34857a();
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            try {
                Single single = (Single) this.f79855d.call(t);
                if (single == null) {
                    throw new NullPointerException("The mapper returned a null Single");
                }
                InnerSubscriber innerSubscriber = new InnerSubscriber();
                this.f79860i.add(innerSubscriber);
                this.f79859h.incrementAndGet();
                single.subscribe(innerSubscriber);
            } catch (Throwable th) {
                Exceptions.throwIfFatal(th);
                unsubscribe();
                onError(th);
            }
        }
    }

    public OnSubscribeFlatMapSingle(Observable<T> observable, Func1<? super T, ? extends Single<? extends R>> func1, boolean z, int i) {
        if (func1 == null) {
            khv.m27187s("mapper is null");
            throw null;
        }
        if (i <= 0) {
            khv.m27192x(pxh.m33557j(i, "maxConcurrency > 0 required but it was "));
            throw null;
        }
        this.f79850c = observable;
        this.f79851d = func1;
        this.f79852e = z;
        this.f79853f = i;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super R> subscriber) {
        FlatMapSingleSubscriber flatMapSingleSubscriber = new FlatMapSingleSubscriber();
        flatMapSingleSubscriber.f79854c = subscriber;
        flatMapSingleSubscriber.f79855d = this.f79851d;
        flatMapSingleSubscriber.f79856e = this.f79852e;
        int i = this.f79853f;
        flatMapSingleSubscriber.f79857f = i;
        flatMapSingleSubscriber.f79858g = new AtomicInteger();
        flatMapSingleSubscriber.f79861j = new AtomicReference();
        FlatMapSingleSubscriber.Requested requested = new FlatMapSingleSubscriber.Requested();
        flatMapSingleSubscriber.f79863l = requested;
        CompositeSubscription compositeSubscription = new CompositeSubscription();
        flatMapSingleSubscriber.f79860i = compositeSubscription;
        flatMapSingleSubscriber.f79859h = new AtomicInteger();
        if (UnsafeAccess.isUnsafeAvailable()) {
            flatMapSingleSubscriber.f79862k = new MpscLinkedQueue();
        } else {
            flatMapSingleSubscriber.f79862k = new MpscLinkedAtomicQueue();
        }
        flatMapSingleSubscriber.request(i != Integer.MAX_VALUE ? i : LongCompanionObject.MAX_VALUE);
        subscriber.add(compositeSubscription);
        subscriber.add(requested);
        subscriber.setProducer(requested);
        this.f79850c.unsafeSubscribe(flatMapSingleSubscriber);
    }
}
