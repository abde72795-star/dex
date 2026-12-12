package p047rx.subjects;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import p047rx.Observable;
import p047rx.Observer;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.exceptions.Exceptions;
import p047rx.exceptions.MissingBackpressureException;
import p047rx.internal.operators.BackpressureUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class PublishSubject<T> extends Subject<T, T> {

    /* JADX INFO: renamed from: d */
    public final PublishSubjectState f81445d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class PublishSubjectProducer<T> extends AtomicLong implements Producer, Subscription, Observer<T> {

        /* JADX INFO: renamed from: c */
        public final PublishSubjectState f81446c;

        /* JADX INFO: renamed from: d */
        public final Subscriber f81447d;

        /* JADX INFO: renamed from: e */
        public long f81448e;

        public PublishSubjectProducer(PublishSubjectState<T> publishSubjectState, Subscriber<? super T> subscriber) {
            this.f81446c = publishSubjectState;
            this.f81447d = subscriber;
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return get() == Long.MIN_VALUE;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            if (get() != Long.MIN_VALUE) {
                this.f81447d.onCompleted();
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            if (get() != Long.MIN_VALUE) {
                this.f81447d.onError(th);
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            long j = get();
            if (j != Long.MIN_VALUE) {
                long j2 = this.f81448e;
                Subscriber subscriber = this.f81447d;
                if (j != j2) {
                    this.f81448e = j2 + 1;
                    subscriber.onNext(t);
                } else {
                    unsubscribe();
                    subscriber.onError(new MissingBackpressureException("PublishSubject: could not emit value due to lack of requests"));
                }
            }
        }

        @Override // p047rx.Producer
        public void request(long j) {
            long j2;
            if (BackpressureUtils.validate(j)) {
                do {
                    j2 = get();
                    if (j2 == Long.MIN_VALUE) {
                        return;
                    }
                } while (!compareAndSet(j2, BackpressureUtils.addCap(j2, j)));
            }
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            if (getAndSet(Long.MIN_VALUE) != Long.MIN_VALUE) {
                this.f81446c.m34956a(this);
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class PublishSubjectState<T> extends AtomicReference<PublishSubjectProducer<T>[]> implements Observable.OnSubscribe<T>, Observer<T> {

        /* JADX INFO: renamed from: d */
        public static final PublishSubjectProducer[] f81449d = new PublishSubjectProducer[0];

        /* JADX INFO: renamed from: e */
        public static final PublishSubjectProducer[] f81450e = new PublishSubjectProducer[0];

        /* JADX INFO: renamed from: c */
        public Throwable f81451c;

        public PublishSubjectState() {
            lazySet(f81449d);
        }

        /* JADX INFO: renamed from: a */
        public final void m34956a(PublishSubjectProducer publishSubjectProducer) {
            PublishSubjectProducer<T>[] publishSubjectProducerArr;
            PublishSubjectProducer<T>[] publishSubjectProducerArr2;
            do {
                publishSubjectProducerArr = get();
                if (publishSubjectProducerArr == f81450e || publishSubjectProducerArr == (publishSubjectProducerArr2 = f81449d)) {
                    return;
                }
                int length = publishSubjectProducerArr.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        i = -1;
                        break;
                    } else if (publishSubjectProducerArr[i] == publishSubjectProducer) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (i < 0) {
                    return;
                }
                if (length != 1) {
                    publishSubjectProducerArr2 = new PublishSubjectProducer[length - 1];
                    System.arraycopy(publishSubjectProducerArr, 0, publishSubjectProducerArr2, 0, i);
                    System.arraycopy(publishSubjectProducerArr, i + 1, publishSubjectProducerArr2, i, (length - i) - 1);
                }
            } while (!compareAndSet(publishSubjectProducerArr, publishSubjectProducerArr2));
        }

        @Override // p047rx.functions.Action1
        public void call(Subscriber<? super T> subscriber) {
            PublishSubjectProducer<T>[] publishSubjectProducerArr;
            PublishSubjectProducer[] publishSubjectProducerArr2;
            PublishSubjectProducer publishSubjectProducer = new PublishSubjectProducer(this, subscriber);
            subscriber.add(publishSubjectProducer);
            subscriber.setProducer(publishSubjectProducer);
            do {
                publishSubjectProducerArr = get();
                if (publishSubjectProducerArr == f81450e) {
                    Throwable th = this.f81451c;
                    if (th != null) {
                        subscriber.onError(th);
                        return;
                    } else {
                        subscriber.onCompleted();
                        return;
                    }
                }
                int length = publishSubjectProducerArr.length;
                publishSubjectProducerArr2 = new PublishSubjectProducer[length + 1];
                System.arraycopy(publishSubjectProducerArr, 0, publishSubjectProducerArr2, 0, length);
                publishSubjectProducerArr2[length] = publishSubjectProducer;
            } while (!compareAndSet(publishSubjectProducerArr, publishSubjectProducerArr2));
            if (publishSubjectProducer.isUnsubscribed()) {
                m34956a(publishSubjectProducer);
            }
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            for (PublishSubjectProducer<T> publishSubjectProducer : getAndSet(f81450e)) {
                publishSubjectProducer.onCompleted();
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f81451c = th;
            ArrayList arrayList = null;
            for (PublishSubjectProducer<T> publishSubjectProducer : getAndSet(f81450e)) {
                try {
                    publishSubjectProducer.onError(th);
                } catch (Throwable th2) {
                    if (arrayList == null) {
                        arrayList = new ArrayList(1);
                    }
                    arrayList.add(th2);
                }
            }
            Exceptions.throwIfAny(arrayList);
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            for (PublishSubjectProducer<T> publishSubjectProducer : get()) {
                publishSubjectProducer.onNext(t);
            }
        }
    }

    public PublishSubject(PublishSubjectState<T> publishSubjectState) {
        super(publishSubjectState);
        this.f81445d = publishSubjectState;
    }

    public static <T> PublishSubject<T> create() {
        return new PublishSubject<>(new PublishSubjectState());
    }

    public Throwable getThrowable() {
        PublishSubjectState publishSubjectState = this.f81445d;
        if (publishSubjectState.get() == PublishSubjectState.f81450e) {
            return publishSubjectState.f81451c;
        }
        return null;
    }

    public boolean hasCompleted() {
        PublishSubjectState publishSubjectState = this.f81445d;
        return publishSubjectState.get() == PublishSubjectState.f81450e && publishSubjectState.f81451c == null;
    }

    @Override // p047rx.subjects.Subject
    public boolean hasObservers() {
        return this.f81445d.get().length != 0;
    }

    public boolean hasThrowable() {
        PublishSubjectState publishSubjectState = this.f81445d;
        return publishSubjectState.get() == PublishSubjectState.f81450e && publishSubjectState.f81451c != null;
    }

    @Override // p047rx.Observer
    public void onCompleted() {
        this.f81445d.onCompleted();
    }

    @Override // p047rx.Observer
    public void onError(Throwable th) {
        this.f81445d.onError(th);
    }

    @Override // p047rx.Observer
    public void onNext(T t) {
        this.f81445d.onNext(t);
    }
}
