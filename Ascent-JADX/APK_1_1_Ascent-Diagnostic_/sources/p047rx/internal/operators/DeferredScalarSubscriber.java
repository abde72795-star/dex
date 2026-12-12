package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.LongCompanionObject;
import p000.khv;
import p000.u3a;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class DeferredScalarSubscriber<T, R> extends Subscriber<T> {
    protected final Subscriber<? super R> actual;

    /* JADX INFO: renamed from: c */
    public final AtomicInteger f79726c = new AtomicInteger();
    protected boolean hasValue;
    protected R value;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class InnerProducer implements Producer {

        /* JADX INFO: renamed from: c */
        public final DeferredScalarSubscriber f79727c;

        public InnerProducer(DeferredScalarSubscriber<?, ?> deferredScalarSubscriber) {
            this.f79727c = deferredScalarSubscriber;
        }

        @Override // p047rx.Producer
        public void request(long j) {
            DeferredScalarSubscriber deferredScalarSubscriber = this.f79727c;
            AtomicInteger atomicInteger = deferredScalarSubscriber.f79726c;
            if (j < 0) {
                khv.m27192x(u3a.m36344g(j, "n >= 0 required but it was "));
                return;
            }
            if (j != 0) {
                Subscriber<? super R> subscriber = deferredScalarSubscriber.actual;
                do {
                    int i = atomicInteger.get();
                    if (i == 1 || i == 3 || subscriber.isUnsubscribed()) {
                        return;
                    }
                    if (i == 2) {
                        if (atomicInteger.compareAndSet(2, 3)) {
                            subscriber.onNext(deferredScalarSubscriber.value);
                            if (subscriber.isUnsubscribed()) {
                                return;
                            }
                            subscriber.onCompleted();
                            return;
                        }
                        return;
                    }
                } while (!atomicInteger.compareAndSet(0, 1));
            }
        }
    }

    public DeferredScalarSubscriber(Subscriber<? super R> subscriber) {
        this.actual = subscriber;
    }

    public final void complete() {
        this.actual.onCompleted();
    }

    public final void complete(R r) {
        AtomicInteger atomicInteger;
        Subscriber<? super R> subscriber = this.actual;
        do {
            atomicInteger = this.f79726c;
            int i = atomicInteger.get();
            if (i == 2 || i == 3 || subscriber.isUnsubscribed()) {
                return;
            }
            if (i == 1) {
                subscriber.onNext(r);
                if (!subscriber.isUnsubscribed()) {
                    subscriber.onCompleted();
                }
                atomicInteger.lazySet(3);
                return;
            }
            this.value = r;
        } while (!atomicInteger.compareAndSet(0, 2));
    }

    @Override // p047rx.Observer
    public void onCompleted() {
        if (this.hasValue) {
            complete(this.value);
        } else {
            complete();
        }
    }

    @Override // p047rx.Observer
    public void onError(Throwable th) {
        this.value = null;
        this.actual.onError(th);
    }

    @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
    public final void setProducer(Producer producer) {
        producer.request(LongCompanionObject.MAX_VALUE);
    }

    public final void subscribeTo(Observable<? extends T> observable) {
        Subscriber<? super R> subscriber = this.actual;
        subscriber.add(this);
        subscriber.setProducer(new InnerProducer(this));
        observable.unsafeSubscribe(this);
    }
}
