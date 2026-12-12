package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import p000.guv;
import p000.khv;
import p000.u3a;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeDetach<T> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Observable f79822c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class DetachProducer<T> implements Producer, Subscription {

        /* JADX INFO: renamed from: c */
        public final DetachSubscriber f79823c;

        public DetachProducer(DetachSubscriber<T> detachSubscriber) {
            this.f79823c = detachSubscriber;
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return this.f79823c.isUnsubscribed();
        }

        @Override // p047rx.Producer
        public void request(long j) {
            DetachSubscriber detachSubscriber = this.f79823c;
            AtomicLong atomicLong = detachSubscriber.f79826e;
            AtomicReference atomicReference = detachSubscriber.f79825d;
            if (j < 0) {
                khv.m27192x(u3a.m36344g(j, "n >= 0 required but it was "));
                return;
            }
            Producer producer = (Producer) atomicReference.get();
            if (producer != null) {
                producer.request(j);
                return;
            }
            BackpressureUtils.getAndAddRequest(atomicLong, j);
            Producer producer2 = (Producer) atomicReference.get();
            if (producer2 == null || producer2 == TerminatedProducer.INSTANCE) {
                return;
            }
            producer2.request(atomicLong.getAndSet(0L));
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            DetachSubscriber detachSubscriber = this.f79823c;
            detachSubscriber.f79825d.lazySet(TerminatedProducer.INSTANCE);
            detachSubscriber.f79824c.lazySet(null);
            detachSubscriber.unsubscribe();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class DetachSubscriber<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final AtomicReference f79824c;

        /* JADX INFO: renamed from: d */
        public final AtomicReference f79825d = new AtomicReference();

        /* JADX INFO: renamed from: e */
        public final AtomicLong f79826e = new AtomicLong();

        public DetachSubscriber(Subscriber<? super T> subscriber) {
            this.f79824c = new AtomicReference(subscriber);
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            this.f79825d.lazySet(TerminatedProducer.INSTANCE);
            Subscriber subscriber = (Subscriber) this.f79824c.getAndSet(null);
            if (subscriber != null) {
                subscriber.onCompleted();
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f79825d.lazySet(TerminatedProducer.INSTANCE);
            Subscriber subscriber = (Subscriber) this.f79824c.getAndSet(null);
            if (subscriber != null) {
                subscriber.onError(th);
            } else {
                RxJavaHooks.onError(th);
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            Subscriber subscriber = (Subscriber) this.f79824c.get();
            if (subscriber != null) {
                subscriber.onNext(t);
            }
        }

        @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
        public void setProducer(Producer producer) {
            AtomicReference atomicReference;
            do {
                atomicReference = this.f79825d;
                if (atomicReference.compareAndSet(null, producer)) {
                    producer.request(this.f79826e.getAndSet(0L));
                    return;
                }
            } while (atomicReference.get() == null);
            if (atomicReference.get() == TerminatedProducer.INSTANCE) {
                return;
            }
            guv.m21655B("Producer already set!");
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class TerminatedProducer implements Producer {
        public static final TerminatedProducer INSTANCE;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ TerminatedProducer[] f79827c;

        static {
            TerminatedProducer terminatedProducer = new TerminatedProducer("INSTANCE", 0);
            INSTANCE = terminatedProducer;
            f79827c = new TerminatedProducer[]{terminatedProducer};
        }

        public static TerminatedProducer valueOf(String str) {
            return (TerminatedProducer) Enum.valueOf(TerminatedProducer.class, str);
        }

        public static TerminatedProducer[] values() {
            return (TerminatedProducer[]) f79827c.clone();
        }

        @Override // p047rx.Producer
        public void request(long j) {
        }
    }

    public OnSubscribeDetach(Observable<T> observable) {
        this.f79822c = observable;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        DetachSubscriber detachSubscriber = new DetachSubscriber(subscriber);
        DetachProducer detachProducer = new DetachProducer(detachSubscriber);
        subscriber.add(detachProducer);
        subscriber.setProducer(detachProducer);
        this.f79822c.unsafeSubscribe(detachSubscriber);
    }
}
