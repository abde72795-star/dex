package p047rx.internal.operators;

import java.util.AbstractQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.LongCompanionObject;
import p000.khv;
import p000.pxh;
import p000.u3a;
import p047rx.Observable;
import p047rx.Observer;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.exceptions.MissingBackpressureException;
import p047rx.internal.util.atomic.SpscAtomicArrayQueue;
import p047rx.internal.util.unsafe.SpscArrayQueue;
import p047rx.internal.util.unsafe.UnsafeAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribePublishMulticast<T> extends AtomicInteger implements Observable.OnSubscribe<T>, Observer<T>, Subscription {

    /* JADX INFO: renamed from: k */
    public static final PublishProducer[] f79958k = new PublishProducer[0];

    /* JADX INFO: renamed from: l */
    public static final PublishProducer[] f79959l = new PublishProducer[0];

    /* JADX INFO: renamed from: c */
    public final AbstractQueue f79960c;

    /* JADX INFO: renamed from: d */
    public final int f79961d;

    /* JADX INFO: renamed from: e */
    public final boolean f79962e;

    /* JADX INFO: renamed from: f */
    public final ParentSubscriber f79963f;

    /* JADX INFO: renamed from: g */
    public volatile boolean f79964g;

    /* JADX INFO: renamed from: h */
    public Throwable f79965h;

    /* JADX INFO: renamed from: i */
    public volatile Producer f79966i;

    /* JADX INFO: renamed from: j */
    public volatile PublishProducer[] f79967j;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ParentSubscriber<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final OnSubscribePublishMulticast f79968c;

        public ParentSubscriber(OnSubscribePublishMulticast<T> onSubscribePublishMulticast) {
            this.f79968c = onSubscribePublishMulticast;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            this.f79968c.onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f79968c.onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            this.f79968c.onNext(t);
        }

        @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
        public void setProducer(Producer producer) {
            OnSubscribePublishMulticast onSubscribePublishMulticast = this.f79968c;
            onSubscribePublishMulticast.f79966i = producer;
            producer.request(onSubscribePublishMulticast.f79961d);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class PublishProducer<T> extends AtomicLong implements Producer, Subscription {

        /* JADX INFO: renamed from: c */
        public final Subscriber f79969c;

        /* JADX INFO: renamed from: d */
        public final OnSubscribePublishMulticast f79970d;

        /* JADX INFO: renamed from: e */
        public final AtomicBoolean f79971e = new AtomicBoolean();

        public PublishProducer(Subscriber<? super T> subscriber, OnSubscribePublishMulticast<T> onSubscribePublishMulticast) {
            this.f79969c = subscriber;
            this.f79970d = onSubscribePublishMulticast;
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return this.f79971e.get();
        }

        @Override // p047rx.Producer
        public void request(long j) {
            if (j < 0) {
                khv.m27192x(u3a.m36344g(j, "n >= 0 required but it was "));
            } else if (j != 0) {
                BackpressureUtils.getAndAddRequest(this, j);
                this.f79970d.m34865b();
            }
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            if (this.f79971e.compareAndSet(false, true)) {
                this.f79970d.m34866c(this);
            }
        }
    }

    public OnSubscribePublishMulticast(int i, boolean z) {
        if (i <= 0) {
            khv.m27192x(pxh.m33557j(i, "prefetch > 0 required but it was "));
            throw null;
        }
        this.f79961d = i;
        this.f79962e = z;
        if (UnsafeAccess.isUnsafeAvailable()) {
            this.f79960c = new SpscArrayQueue(i);
        } else {
            this.f79960c = new SpscAtomicArrayQueue(i);
        }
        this.f79967j = f79958k;
        this.f79963f = new ParentSubscriber(this);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m34864a(boolean z, boolean z2) {
        int i = 0;
        if (z) {
            if (!this.f79962e) {
                Throwable th = this.f79965h;
                if (th != null) {
                    this.f79960c.clear();
                    PublishProducer[] publishProducerArrM34867d = m34867d();
                    int length = publishProducerArrM34867d.length;
                    while (i < length) {
                        publishProducerArrM34867d[i].f79969c.onError(th);
                        i++;
                    }
                    return true;
                }
                if (z2) {
                    PublishProducer[] publishProducerArrM34867d2 = m34867d();
                    int length2 = publishProducerArrM34867d2.length;
                    while (i < length2) {
                        publishProducerArrM34867d2[i].f79969c.onCompleted();
                        i++;
                    }
                    return true;
                }
            } else if (z2) {
                PublishProducer[] publishProducerArrM34867d3 = m34867d();
                Throwable th2 = this.f79965h;
                if (th2 != null) {
                    int length3 = publishProducerArrM34867d3.length;
                    while (i < length3) {
                        publishProducerArrM34867d3[i].f79969c.onError(th2);
                        i++;
                    }
                    return true;
                }
                int length4 = publishProducerArrM34867d3.length;
                while (i < length4) {
                    publishProducerArrM34867d3[i].f79969c.onCompleted();
                    i++;
                }
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final void m34865b() {
        if (getAndIncrement() != 0) {
            return;
        }
        AbstractQueue abstractQueue = this.f79960c;
        int iAddAndGet = 0;
        do {
            PublishProducer[] publishProducerArr = this.f79967j;
            int length = publishProducerArr.length;
            long jMin = LongCompanionObject.MAX_VALUE;
            for (PublishProducer publishProducer : publishProducerArr) {
                jMin = Math.min(jMin, publishProducer.get());
            }
            if (length != 0) {
                long j = 0;
                while (j != jMin) {
                    boolean z = this.f79964g;
                    Object objPoll = abstractQueue.poll();
                    boolean z2 = objPoll == null;
                    if (m34864a(z, z2)) {
                        return;
                    }
                    if (z2) {
                        break;
                    }
                    for (PublishProducer publishProducer2 : publishProducerArr) {
                        publishProducer2.f79969c.onNext(objPoll);
                    }
                    j++;
                }
                if (j == jMin && m34864a(this.f79964g, abstractQueue.isEmpty())) {
                    return;
                }
                if (j != 0) {
                    Producer producer = this.f79966i;
                    if (producer != null) {
                        producer.request(j);
                    }
                    for (PublishProducer publishProducer3 : publishProducerArr) {
                        BackpressureUtils.produced(publishProducer3, j);
                    }
                }
            }
            iAddAndGet = addAndGet(-iAddAndGet);
        } while (iAddAndGet != 0);
    }

    /* JADX INFO: renamed from: c */
    public final void m34866c(PublishProducer publishProducer) {
        PublishProducer[] publishProducerArr;
        PublishProducer[] publishProducerArr2;
        PublishProducer[] publishProducerArr3 = this.f79967j;
        PublishProducer[] publishProducerArr4 = f79959l;
        if (publishProducerArr3 == publishProducerArr4 || publishProducerArr3 == (publishProducerArr = f79958k)) {
            return;
        }
        synchronized (this) {
            try {
                PublishProducer[] publishProducerArr5 = this.f79967j;
                if (publishProducerArr5 != publishProducerArr4 && publishProducerArr5 != publishProducerArr) {
                    int length = publishProducerArr5.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            i = -1;
                            break;
                        } else if (publishProducerArr5[i] == publishProducer) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    if (i < 0) {
                        return;
                    }
                    if (length == 1) {
                        publishProducerArr2 = f79958k;
                    } else {
                        PublishProducer[] publishProducerArr6 = new PublishProducer[length - 1];
                        System.arraycopy(publishProducerArr5, 0, publishProducerArr6, 0, i);
                        System.arraycopy(publishProducerArr5, i + 1, publishProducerArr6, i, (length - i) - 1);
                        publishProducerArr2 = publishProducerArr6;
                    }
                    this.f79967j = publishProducerArr2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        PublishProducer publishProducer = new PublishProducer(subscriber, this);
        subscriber.add(publishProducer);
        subscriber.setProducer(publishProducer);
        PublishProducer[] publishProducerArr = this.f79967j;
        PublishProducer[] publishProducerArr2 = f79959l;
        if (publishProducerArr != publishProducerArr2) {
            synchronized (this) {
                PublishProducer[] publishProducerArr3 = this.f79967j;
                if (publishProducerArr3 != publishProducerArr2) {
                    int length = publishProducerArr3.length;
                    PublishProducer[] publishProducerArr4 = new PublishProducer[length + 1];
                    System.arraycopy(publishProducerArr3, 0, publishProducerArr4, 0, length);
                    publishProducerArr4[length] = publishProducer;
                    this.f79967j = publishProducerArr4;
                    if (publishProducer.isUnsubscribed()) {
                        m34866c(publishProducer);
                        return;
                    } else {
                        m34865b();
                        return;
                    }
                }
            }
        }
        Throwable th = this.f79965h;
        if (th != null) {
            subscriber.onError(th);
        } else {
            subscriber.onCompleted();
        }
    }

    /* JADX INFO: renamed from: d */
    public final PublishProducer[] m34867d() {
        PublishProducer[] publishProducerArr;
        PublishProducer[] publishProducerArr2 = this.f79967j;
        PublishProducer[] publishProducerArr3 = f79959l;
        if (publishProducerArr2 == publishProducerArr3) {
            return publishProducerArr2;
        }
        synchronized (this) {
            try {
                publishProducerArr = this.f79967j;
                if (publishProducerArr != publishProducerArr3) {
                    this.f79967j = publishProducerArr3;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return publishProducerArr;
    }

    @Override // p047rx.Subscription
    public boolean isUnsubscribed() {
        return this.f79963f.isUnsubscribed();
    }

    @Override // p047rx.Observer
    public void onCompleted() {
        this.f79964g = true;
        m34865b();
    }

    @Override // p047rx.Observer
    public void onError(Throwable th) {
        this.f79965h = th;
        this.f79964g = true;
        m34865b();
    }

    @Override // p047rx.Observer
    public void onNext(T t) {
        if (!this.f79960c.offer(t)) {
            this.f79963f.unsubscribe();
            this.f79965h = new MissingBackpressureException("Queue full?!");
            this.f79964g = true;
        }
        m34865b();
    }

    public Subscriber<T> subscriber() {
        return this.f79963f;
    }

    @Override // p047rx.Subscription
    public void unsubscribe() {
        this.f79963f.unsubscribe();
    }
}
