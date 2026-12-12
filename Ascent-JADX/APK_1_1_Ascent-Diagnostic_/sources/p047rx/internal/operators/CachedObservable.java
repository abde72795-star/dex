package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.LongCompanionObject;
import p000.khv;
import p047rx.Observable;
import p047rx.Observer;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.exceptions.Exceptions;
import p047rx.exceptions.OnErrorThrowable;
import p047rx.internal.util.LinkedArrayList;
import p047rx.subscriptions.SerialSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class CachedObservable<T> extends Observable<T> {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class CacheState<T> extends LinkedArrayList implements Observer<T> {

        /* JADX INFO: renamed from: l */
        public static final ReplayProducer[] f79640l = new ReplayProducer[0];

        /* JADX INFO: renamed from: h */
        public final Observable f79641h;

        /* JADX INFO: renamed from: i */
        public final SerialSubscription f79642i;

        /* JADX INFO: renamed from: j */
        public volatile ReplayProducer[] f79643j;

        /* JADX INFO: renamed from: k */
        public boolean f79644k;

        public CacheState(Observable<? extends T> observable, int i) {
            super(i);
            this.f79641h = observable;
            this.f79643j = f79640l;
            this.f79642i = new SerialSubscription();
        }

        /* JADX INFO: renamed from: a */
        public final void m34836a() throws Throwable {
            for (ReplayProducer replayProducer : this.f79643j) {
                replayProducer.replay();
            }
        }

        public void addProducer(ReplayProducer<T> replayProducer) {
            synchronized (this.f79642i) {
                ReplayProducer[] replayProducerArr = this.f79643j;
                int length = replayProducerArr.length;
                ReplayProducer[] replayProducerArr2 = new ReplayProducer[length + 1];
                System.arraycopy(replayProducerArr, 0, replayProducerArr2, 0, length);
                replayProducerArr2[length] = replayProducer;
                this.f79643j = replayProducerArr2;
            }
        }

        public void connect() {
            Subscriber<T> subscriber = new Subscriber<T>() { // from class: rx.internal.operators.CachedObservable.CacheState.1
                @Override // p047rx.Observer
                public void onCompleted() throws Throwable {
                    CacheState.this.onCompleted();
                }

                @Override // p047rx.Observer
                public void onError(Throwable th) throws Throwable {
                    CacheState.this.onError(th);
                }

                @Override // p047rx.Observer
                public void onNext(T t) throws Throwable {
                    CacheState.this.onNext(t);
                }
            };
            this.f79642i.set(subscriber);
            this.f79641h.unsafeSubscribe(subscriber);
        }

        @Override // p047rx.Observer
        public void onCompleted() throws Throwable {
            if (this.f79644k) {
                return;
            }
            this.f79644k = true;
            add(NotificationLite.f79732a);
            this.f79642i.unsubscribe();
            m34836a();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) throws Throwable {
            if (this.f79644k) {
                return;
            }
            this.f79644k = true;
            add(NotificationLite.error(th));
            this.f79642i.unsubscribe();
            m34836a();
        }

        @Override // p047rx.Observer
        public void onNext(T t) throws Throwable {
            if (this.f79644k) {
                return;
            }
            add(NotificationLite.next(t));
            m34836a();
        }

        public void removeProducer(ReplayProducer<T> replayProducer) {
            synchronized (this.f79642i) {
                try {
                    ReplayProducer[] replayProducerArr = this.f79643j;
                    int length = replayProducerArr.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            i = -1;
                            break;
                        } else if (replayProducerArr[i].equals(replayProducer)) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    if (i < 0) {
                        return;
                    }
                    if (length == 1) {
                        this.f79643j = f79640l;
                        return;
                    }
                    ReplayProducer[] replayProducerArr2 = new ReplayProducer[length - 1];
                    System.arraycopy(replayProducerArr, 0, replayProducerArr2, 0, i);
                    System.arraycopy(replayProducerArr, i + 1, replayProducerArr2, i, (length - i) - 1);
                    this.f79643j = replayProducerArr2;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class CachedSubscribe<T> extends AtomicBoolean implements Observable.OnSubscribe<T> {

        /* JADX INFO: renamed from: c */
        public final CacheState f79646c;

        public CachedSubscribe(CacheState<T> cacheState) {
            this.f79646c = cacheState;
        }

        @Override // p047rx.functions.Action1
        public void call(Subscriber<? super T> subscriber) {
            CacheState cacheState = this.f79646c;
            ReplayProducer<T> replayProducer = new ReplayProducer<>(subscriber, cacheState);
            cacheState.addProducer(replayProducer);
            subscriber.add(replayProducer);
            subscriber.setProducer(replayProducer);
            if (get() || !compareAndSet(false, true)) {
                return;
            }
            cacheState.connect();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ReplayProducer<T> extends AtomicLong implements Producer, Subscription {

        /* JADX INFO: renamed from: c */
        public final Subscriber f79647c;

        /* JADX INFO: renamed from: d */
        public final CacheState f79648d;

        /* JADX INFO: renamed from: e */
        public Object[] f79649e;

        /* JADX INFO: renamed from: f */
        public int f79650f;

        /* JADX INFO: renamed from: g */
        public int f79651g;

        /* JADX INFO: renamed from: h */
        public boolean f79652h;

        /* JADX INFO: renamed from: i */
        public boolean f79653i;

        public ReplayProducer(Subscriber<? super T> subscriber, CacheState<T> cacheState) {
            this.f79647c = subscriber;
            this.f79648d = cacheState;
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return get() < 0;
        }

        public long produced(long j) {
            return addAndGet(-j);
        }

        public void replay() throws Throwable {
            boolean z;
            synchronized (this) {
                try {
                    if (this.f79652h) {
                        this.f79653i = true;
                        return;
                    }
                    this.f79652h = true;
                    try {
                        Subscriber subscriber = this.f79647c;
                        while (true) {
                            long j = get();
                            if (j < 0) {
                                return;
                            }
                            int size = this.f79648d.size();
                            try {
                                if (size != 0) {
                                    Object[] objArrHead = this.f79649e;
                                    if (objArrHead == null) {
                                        objArrHead = this.f79648d.head();
                                        this.f79649e = objArrHead;
                                    }
                                    int length = objArrHead.length - 1;
                                    int i = this.f79651g;
                                    int i2 = this.f79650f;
                                    if (j == 0) {
                                        Object obj = objArrHead[i2];
                                        if (NotificationLite.isCompleted(obj)) {
                                            subscriber.onCompleted();
                                            unsubscribe();
                                            return;
                                        } else if (NotificationLite.isError(obj)) {
                                            subscriber.onError(NotificationLite.getError(obj));
                                            unsubscribe();
                                            return;
                                        }
                                    } else if (j > 0) {
                                        int i3 = 0;
                                        while (i < size && j > 0) {
                                            if (subscriber.isUnsubscribed()) {
                                                return;
                                            }
                                            if (i2 == length) {
                                                objArrHead = (Object[]) objArrHead[length];
                                                i2 = 0;
                                            }
                                            Object obj2 = objArrHead[i2];
                                            try {
                                                if (NotificationLite.accept(subscriber, obj2)) {
                                                    try {
                                                        unsubscribe();
                                                        return;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        z = true;
                                                        try {
                                                            Exceptions.throwIfFatal(th);
                                                            unsubscribe();
                                                            if (NotificationLite.isError(obj2) || NotificationLite.isCompleted(obj2)) {
                                                                return;
                                                            }
                                                            subscriber.onError(OnErrorThrowable.addValueAsLastCause(th, NotificationLite.getValue(obj2)));
                                                            return;
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            if (!z) {
                                                                synchronized (this) {
                                                                    this.f79652h = false;
                                                                }
                                                            }
                                                            throw th;
                                                        }
                                                    }
                                                }
                                                i2++;
                                                i++;
                                                j--;
                                                i3++;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                z = false;
                                            }
                                        }
                                        if (subscriber.isUnsubscribed()) {
                                            return;
                                        }
                                        this.f79651g = i;
                                        this.f79650f = i2;
                                        this.f79649e = objArrHead;
                                        produced(i3);
                                    }
                                }
                                try {
                                    synchronized (this) {
                                        try {
                                            if (!this.f79653i) {
                                                this.f79652h = false;
                                                return;
                                            }
                                            this.f79653i = false;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            throw th;
                                        }
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                }
                            } catch (Throwable th6) {
                                z = true;
                                th = th6;
                            }
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        z = false;
                    }
                } catch (Throwable th8) {
                    throw th8;
                }
            }
        }

        @Override // p047rx.Producer
        public void request(long j) throws Throwable {
            long j2;
            long j3;
            do {
                j2 = get();
                if (j2 < 0) {
                    return;
                }
                j3 = j2 + j;
                if (j3 < 0) {
                    j3 = LongCompanionObject.MAX_VALUE;
                }
            } while (!compareAndSet(j2, j3));
            replay();
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            if (get() < 0 || getAndSet(-1L) < 0) {
                return;
            }
            this.f79648d.removeProducer(this);
        }
    }

    public static <T> CachedObservable<T> from(Observable<? extends T> observable) {
        return from(observable, 16);
    }

    public static <T> CachedObservable<T> from(Observable<? extends T> observable, int i) {
        if (i >= 1) {
            return new CachedObservable<>(new CachedSubscribe(new CacheState(observable, i)));
        }
        khv.m27192x("capacityHint > 0 required");
        return null;
    }
}
