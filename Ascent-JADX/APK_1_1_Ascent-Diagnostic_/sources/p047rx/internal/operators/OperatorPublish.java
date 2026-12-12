package p047rx.internal.operators;

import java.io.Serializable;
import java.util.AbstractQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.LongCompanionObject;
import p000.guv;
import p000.khv;
import p000.pxh;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.exceptions.Exceptions;
import p047rx.exceptions.MissingBackpressureException;
import p047rx.functions.Action0;
import p047rx.functions.Action1;
import p047rx.functions.Func1;
import p047rx.internal.util.RxRingBuffer;
import p047rx.internal.util.atomic.SpscAtomicArrayQueue;
import p047rx.internal.util.unsafe.SpscArrayQueue;
import p047rx.internal.util.unsafe.UnsafeAccess;
import p047rx.observables.ConnectableObservable;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorPublish<T> extends ConnectableObservable<T> {

    /* JADX INFO: renamed from: d */
    public Observable f80495d;

    /* JADX INFO: renamed from: e */
    public AtomicReference f80496e;

    /* JADX INFO: renamed from: rx.internal.operators.OperatorPublish$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C107271 implements Observable.OnSubscribe<T> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ AtomicReference f80497c;

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.functions.Action1
        public void call(Subscriber<? super T> subscriber) {
            AtomicReference atomicReference = this.f80497c;
            while (true) {
                PublishSubscriber publishSubscriber = (PublishSubscriber) atomicReference.get();
                if (publishSubscriber == null || publishSubscriber.isUnsubscribed()) {
                    PublishSubscriber publishSubscriber2 = new PublishSubscriber(atomicReference);
                    PublishSubscriber.C107291 c107291 = new PublishSubscriber.C107291();
                    c107291.f80514c = publishSubscriber2;
                    publishSubscriber2.add(Subscriptions.create(c107291));
                    while (true) {
                        if (atomicReference.compareAndSet(publishSubscriber, publishSubscriber2)) {
                            publishSubscriber = publishSubscriber2;
                        } else if (atomicReference.get() != publishSubscriber) {
                        }
                    }
                }
                InnerProducer innerProducer = new InnerProducer(publishSubscriber, subscriber);
                AtomicReference atomicReference2 = publishSubscriber.f80510f;
                while (true) {
                    InnerProducer[] innerProducerArr = (InnerProducer[]) atomicReference2.get();
                    if (innerProducerArr == PublishSubscriber.f80506k) {
                        break;
                    }
                    int length = innerProducerArr.length;
                    InnerProducer[] innerProducerArr2 = new InnerProducer[length + 1];
                    System.arraycopy(innerProducerArr, 0, innerProducerArr2, 0, length);
                    innerProducerArr2[length] = innerProducer;
                    do {
                        if (atomicReference2.compareAndSet(innerProducerArr, innerProducerArr2)) {
                            subscriber.add(innerProducer);
                            subscriber.setProducer(innerProducer);
                            return;
                        }
                    } while (atomicReference2.get() == innerProducerArr);
                }
            }
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.internal.operators.OperatorPublish$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C107282<R> implements Observable.OnSubscribe<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ boolean f80498c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Func1 f80499d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ Observable f80500e;

        @Override // p047rx.functions.Action1
        public void call(final Subscriber<? super R> subscriber) {
            final OnSubscribePublishMulticast onSubscribePublishMulticast = new OnSubscribePublishMulticast(RxRingBuffer.SIZE, this.f80498c);
            Subscriber<R> subscriber2 = new Subscriber<R>() { // from class: rx.internal.operators.OperatorPublish.2.1
                @Override // p047rx.Observer
                public void onCompleted() {
                    onSubscribePublishMulticast.unsubscribe();
                    subscriber.onCompleted();
                }

                @Override // p047rx.Observer
                public void onError(Throwable th) {
                    onSubscribePublishMulticast.unsubscribe();
                    subscriber.onError(th);
                }

                @Override // p047rx.Observer
                public void onNext(R r) {
                    subscriber.onNext(r);
                }

                @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
                public void setProducer(Producer producer) {
                    subscriber.setProducer(producer);
                }
            };
            subscriber.add(onSubscribePublishMulticast);
            subscriber.add(subscriber2);
            ((Observable) this.f80499d.call(Observable.unsafeCreate(onSubscribePublishMulticast))).unsafeSubscribe(subscriber2);
            this.f80500e.unsafeSubscribe(onSubscribePublishMulticast.subscriber());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class InnerProducer<T> extends AtomicLong implements Producer, Subscription {

        /* JADX INFO: renamed from: c */
        public final PublishSubscriber f80503c;

        /* JADX INFO: renamed from: d */
        public final Subscriber f80504d;

        public InnerProducer(PublishSubscriber<T> publishSubscriber, Subscriber<? super T> subscriber) {
            this.f80503c = publishSubscriber;
            this.f80504d = subscriber;
            lazySet(-4611686018427387904L);
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return get() == Long.MIN_VALUE;
        }

        public long produced(long j) {
            long j2;
            long j3;
            if (j <= 0) {
                khv.m27192x("Cant produce zero or less");
                return 0L;
            }
            do {
                j2 = get();
                if (j2 == -4611686018427387904L) {
                    guv.m21655B("Produced without request");
                    return 0L;
                }
                if (j2 == Long.MIN_VALUE) {
                    return Long.MIN_VALUE;
                }
                j3 = j2 - j;
                if (j3 < 0) {
                    guv.m21655B(pxh.m33559l(j2, ")", pxh.m33573z(j, "More produced (", ") than requested (")));
                    return 0L;
                }
            } while (!compareAndSet(j2, j3));
            return j3;
        }

        @Override // p047rx.Producer
        public void request(long j) throws Throwable {
            long j2;
            long j3;
            if (j < 0) {
                return;
            }
            do {
                j2 = get();
                if (j2 == Long.MIN_VALUE) {
                    return;
                }
                if (j2 >= 0 && j == 0) {
                    return;
                }
                if (j2 == -4611686018427387904L) {
                    j3 = j;
                } else {
                    j3 = j2 + j;
                    if (j3 < 0) {
                        j3 = LongCompanionObject.MAX_VALUE;
                    }
                }
            } while (!compareAndSet(j2, j3));
            this.f80503c.m34895b();
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.Subscription
        public void unsubscribe() throws Throwable {
            if (get() == Long.MIN_VALUE || getAndSet(Long.MIN_VALUE) == Long.MIN_VALUE) {
                return;
            }
            PublishSubscriber publishSubscriber = this.f80503c;
            AtomicReference atomicReference = publishSubscriber.f80510f;
            loop0: while (true) {
                InnerProducer[] innerProducerArr = (InnerProducer[]) atomicReference.get();
                InnerProducer[] innerProducerArr2 = PublishSubscriber.f80505j;
                if (innerProducerArr != innerProducerArr2 && innerProducerArr != PublishSubscriber.f80506k) {
                    int length = innerProducerArr.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            i = -1;
                            break;
                        } else if (innerProducerArr[i].equals(this)) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    if (i < 0) {
                        break;
                    }
                    if (length != 1) {
                        innerProducerArr2 = new InnerProducer[length - 1];
                        System.arraycopy(innerProducerArr, 0, innerProducerArr2, 0, i);
                        System.arraycopy(innerProducerArr, i + 1, innerProducerArr2, i, (length - i) - 1);
                    }
                    do {
                        if (atomicReference.compareAndSet(innerProducerArr, innerProducerArr2)) {
                            break loop0;
                        }
                    } while (atomicReference.get() == innerProducerArr);
                } else {
                    break;
                }
            }
            publishSubscriber.m34895b();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class PublishSubscriber<T> extends Subscriber<T> implements Subscription {

        /* JADX INFO: renamed from: j */
        public static final InnerProducer[] f80505j = new InnerProducer[0];

        /* JADX INFO: renamed from: k */
        public static final InnerProducer[] f80506k = new InnerProducer[0];

        /* JADX INFO: renamed from: c */
        public final AbstractQueue f80507c;

        /* JADX INFO: renamed from: d */
        public final AtomicReference f80508d;

        /* JADX INFO: renamed from: e */
        public volatile Serializable f80509e;

        /* JADX INFO: renamed from: f */
        public final AtomicReference f80510f;

        /* JADX INFO: renamed from: g */
        public final AtomicBoolean f80511g;

        /* JADX INFO: renamed from: h */
        public boolean f80512h;

        /* JADX INFO: renamed from: i */
        public boolean f80513i;

        /* JADX INFO: renamed from: rx.internal.operators.OperatorPublish$PublishSubscriber$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        class C107291 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ PublishSubscriber f80514c;

            @Override // p047rx.functions.Action0
            public void call() {
                PublishSubscriber publishSubscriber = this.f80514c;
                publishSubscriber.f80510f.getAndSet(PublishSubscriber.f80506k);
                AtomicReference atomicReference = publishSubscriber.f80508d;
                while (!atomicReference.compareAndSet(publishSubscriber, null) && atomicReference.get() == publishSubscriber) {
                }
            }
        }

        public PublishSubscriber(AtomicReference<PublishSubscriber<T>> atomicReference) {
            this.f80507c = UnsafeAccess.isUnsafeAvailable() ? new SpscArrayQueue(RxRingBuffer.SIZE) : new SpscAtomicArrayQueue(RxRingBuffer.SIZE);
            this.f80510f = new AtomicReference(f80505j);
            this.f80508d = atomicReference;
            this.f80511g = new AtomicBoolean();
        }

        /* JADX INFO: renamed from: a */
        public final boolean m34894a(Serializable serializable, boolean z) {
            int i = 0;
            if (serializable != null) {
                boolean zIsCompleted = NotificationLite.isCompleted(serializable);
                InnerProducer[] innerProducerArr = f80506k;
                AtomicReference atomicReference = this.f80510f;
                AtomicReference atomicReference2 = this.f80508d;
                if (!zIsCompleted) {
                    Throwable error = NotificationLite.getError(serializable);
                    while (!atomicReference2.compareAndSet(this, null) && atomicReference2.get() == this) {
                    }
                    try {
                        InnerProducer[] innerProducerArr2 = (InnerProducer[]) atomicReference.getAndSet(innerProducerArr);
                        int length = innerProducerArr2.length;
                        while (i < length) {
                            innerProducerArr2[i].f80504d.onError(error);
                            i++;
                        }
                        unsubscribe();
                        return true;
                    } catch (Throwable th) {
                        unsubscribe();
                        throw th;
                    }
                }
                if (z) {
                    while (!atomicReference2.compareAndSet(this, null) && atomicReference2.get() == this) {
                    }
                    try {
                        InnerProducer[] innerProducerArr3 = (InnerProducer[]) atomicReference.getAndSet(innerProducerArr);
                        int length2 = innerProducerArr3.length;
                        while (i < length2) {
                            innerProducerArr3[i].f80504d.onCompleted();
                            i++;
                        }
                        unsubscribe();
                        return true;
                    } catch (Throwable th2) {
                        unsubscribe();
                        throw th2;
                    }
                }
            }
            return false;
        }

        /* JADX WARN: Bottom block not found for handler: all -> 0x00e8 */
        /* JADX WARN: Code duplicated, block: B:88:0x00ec  */
        /* JADX WARN: Code duplicated, block: B:98:0x00ed A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: b */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final void m34895b() throws Throwable {
            boolean z;
            long j;
            synchronized (this) {
                try {
                    boolean z2 = true;
                    if (this.f80512h) {
                        this.f80513i = true;
                        return;
                    }
                    this.f80512h = true;
                    this.f80513i = false;
                    while (true) {
                        try {
                            Serializable serializable = this.f80509e;
                            boolean zIsEmpty = this.f80507c.isEmpty();
                            if (m34894a(serializable, zIsEmpty)) {
                                return;
                            }
                            if (!zIsEmpty) {
                                InnerProducer[] innerProducerArr = (InnerProducer[]) this.f80510f.get();
                                int length = innerProducerArr.length;
                                long jMin = LongCompanionObject.MAX_VALUE;
                                int i = 0;
                                for (InnerProducer innerProducer : innerProducerArr) {
                                    long j2 = innerProducer.get();
                                    if (j2 >= 0) {
                                        jMin = Math.min(jMin, j2);
                                    } else if (j2 == Long.MIN_VALUE) {
                                        i++;
                                    }
                                }
                                if (length != i) {
                                    int i2 = 0;
                                    while (true) {
                                        j = i2;
                                        if (j >= jMin) {
                                            break;
                                        }
                                        Serializable serializable2 = this.f80509e;
                                        Object objPoll = this.f80507c.poll();
                                        boolean z3 = objPoll == null ? z2 : false;
                                        if (m34894a(serializable2, z3)) {
                                            return;
                                        }
                                        if (z3) {
                                            zIsEmpty = z3;
                                            break;
                                        }
                                        Object value = NotificationLite.getValue(objPoll);
                                        for (InnerProducer innerProducer2 : innerProducerArr) {
                                            if (innerProducer2.get() > 0) {
                                                try {
                                                    innerProducer2.f80504d.onNext(value);
                                                    innerProducer2.produced(1L);
                                                } catch (Throwable th) {
                                                    innerProducer2.unsubscribe();
                                                    Exceptions.throwOrReport(th, innerProducer2.f80504d, value);
                                                }
                                            }
                                        }
                                        i2++;
                                        zIsEmpty = z3;
                                        z2 = true;
                                    }
                                    if (i2 > 0) {
                                        request(j);
                                    }
                                    if (jMin == 0 || zIsEmpty) {
                                    }
                                    z2 = true;
                                } else if (m34894a(this.f80509e, this.f80507c.poll() == null ? z2 : false)) {
                                    return;
                                } else {
                                    request(1L);
                                }
                            }
                            try {
                                synchronized (this) {
                                    try {
                                        if (this.f80513i) {
                                            this.f80513i = false;
                                        } else {
                                            this.f80512h = false;
                                            try {
                                                return;
                                            } catch (Throwable th2) {
                                                th = th2;
                                                z = true;
                                            }
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        z = false;
                                    }
                                    while (true) {
                                    }
                                    throw th;
                                }
                                throw th;
                            } catch (Throwable th4) {
                                th = th4;
                                if (!z) {
                                    synchronized (this) {
                                        this.f80512h = false;
                                    }
                                }
                                throw th;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            z = false;
                            if (!z) {
                                synchronized (this) {
                                    this.f80512h = false;
                                }
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th6) {
                    throw th6;
                }
            }
        }

        @Override // p047rx.Observer
        public void onCompleted() throws Throwable {
            if (this.f80509e == null) {
                this.f80509e = (Serializable) NotificationLite.f79732a;
                m34895b();
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) throws Throwable {
            if (this.f80509e == null) {
                this.f80509e = (Serializable) NotificationLite.error(th);
                m34895b();
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) throws Throwable {
            if (this.f80507c.offer(NotificationLite.next(t))) {
                m34895b();
            } else {
                onError(new MissingBackpressureException());
            }
        }

        @Override // p047rx.Subscriber
        public void onStart() {
            request(RxRingBuffer.SIZE);
        }
    }

    public static <T, R> Observable<R> create(Observable<? extends T> observable, Func1<? super Observable<T>, ? extends Observable<R>> func1) {
        return create(observable, func1, false);
    }

    public static <T, R> Observable<R> create(Observable<? extends T> observable, Func1<? super Observable<T>, ? extends Observable<R>> func1, boolean z) {
        C107282 c107282 = new C107282();
        c107282.f80498c = z;
        c107282.f80499d = func1;
        c107282.f80500e = observable;
        return Observable.unsafeCreate(c107282);
    }

    public static <T> ConnectableObservable<T> create(Observable<? extends T> observable) {
        AtomicReference atomicReference = new AtomicReference();
        C107271 c107271 = new C107271();
        c107271.f80497c = atomicReference;
        OperatorPublish operatorPublish = new OperatorPublish(c107271);
        operatorPublish.f80495d = observable;
        operatorPublish.f80496e = atomicReference;
        return operatorPublish;
    }

    @Override // p047rx.observables.ConnectableObservable
    public void connect(Action1<? super Subscription> action1) {
        PublishSubscriber publishSubscriber;
        AtomicReference atomicReference = this.f80496e;
        loop0: while (true) {
            publishSubscriber = (PublishSubscriber) atomicReference.get();
            if (publishSubscriber != null && !publishSubscriber.isUnsubscribed()) {
                break;
            }
            PublishSubscriber publishSubscriber2 = new PublishSubscriber(atomicReference);
            PublishSubscriber.C107291 c107291 = new PublishSubscriber.C107291();
            c107291.f80514c = publishSubscriber2;
            publishSubscriber2.add(Subscriptions.create(c107291));
            do {
                if (atomicReference.compareAndSet(publishSubscriber, publishSubscriber2)) {
                    publishSubscriber = publishSubscriber2;
                    break loop0;
                }
            } while (atomicReference.get() == publishSubscriber);
        }
        AtomicBoolean atomicBoolean = publishSubscriber.f80511g;
        boolean z = false;
        if (!atomicBoolean.get() && atomicBoolean.compareAndSet(false, true)) {
            z = true;
        }
        action1.call(publishSubscriber);
        if (z) {
            this.f80495d.unsafeSubscribe(publishSubscriber);
        }
    }
}
