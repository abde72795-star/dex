package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicInteger;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.internal.producers.ProducerArbiter;
import p047rx.subscriptions.SerialSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeSwitchIfEmpty<T> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Observable f80046c;

    /* JADX INFO: renamed from: d */
    public final Observable f80047d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class AlternateSubscriber<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public ProducerArbiter f80048c;

        /* JADX INFO: renamed from: d */
        public Subscriber f80049d;

        @Override // p047rx.Observer
        public void onCompleted() {
            this.f80049d.onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f80049d.onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            this.f80049d.onNext(t);
            this.f80048c.produced(1L);
        }

        @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
        public void setProducer(Producer producer) {
            this.f80048c.setProducer(producer);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ParentSubscriber<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public boolean f80050c;

        /* JADX INFO: renamed from: d */
        public Subscriber f80051d;

        /* JADX INFO: renamed from: e */
        public SerialSubscription f80052e;

        /* JADX INFO: renamed from: f */
        public ProducerArbiter f80053f;

        /* JADX INFO: renamed from: g */
        public Observable f80054g;

        /* JADX INFO: renamed from: h */
        public AtomicInteger f80055h;

        /* JADX INFO: renamed from: i */
        public volatile boolean f80056i;

        /* JADX INFO: renamed from: a */
        public final void m34869a(Observable observable) {
            if (this.f80055h.getAndIncrement() == 0) {
                while (!this.f80051d.isUnsubscribed()) {
                    if (!this.f80056i) {
                        if (observable == null) {
                            Subscriber subscriber = this.f80051d;
                            ProducerArbiter producerArbiter = this.f80053f;
                            AlternateSubscriber alternateSubscriber = new AlternateSubscriber();
                            alternateSubscriber.f80049d = subscriber;
                            alternateSubscriber.f80048c = producerArbiter;
                            this.f80052e.set(alternateSubscriber);
                            this.f80056i = true;
                            this.f80054g.unsafeSubscribe(alternateSubscriber);
                        } else {
                            this.f80056i = true;
                            observable.unsafeSubscribe(this);
                            observable = null;
                        }
                    }
                    if (this.f80055h.decrementAndGet() == 0) {
                        return;
                    }
                }
            }
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            boolean z = this.f80050c;
            Subscriber subscriber = this.f80051d;
            if (!z) {
                subscriber.onCompleted();
            } else {
                if (subscriber.isUnsubscribed()) {
                    return;
                }
                this.f80056i = false;
                m34869a(null);
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f80051d.onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            this.f80050c = false;
            this.f80051d.onNext(t);
            this.f80053f.produced(1L);
        }

        @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
        public void setProducer(Producer producer) {
            this.f80053f.setProducer(producer);
        }
    }

    public OnSubscribeSwitchIfEmpty(Observable<? extends T> observable, Observable<? extends T> observable2) {
        this.f80046c = observable;
        this.f80047d = observable2;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        SerialSubscription serialSubscription = new SerialSubscription();
        ProducerArbiter producerArbiter = new ProducerArbiter();
        ParentSubscriber parentSubscriber = new ParentSubscriber();
        parentSubscriber.f80050c = true;
        parentSubscriber.f80051d = subscriber;
        parentSubscriber.f80052e = serialSubscription;
        parentSubscriber.f80053f = producerArbiter;
        parentSubscriber.f80054g = this.f80047d;
        parentSubscriber.f80055h = new AtomicInteger();
        serialSubscription.set(parentSubscriber);
        subscriber.add(serialSubscription);
        subscriber.setProducer(producerArbiter);
        parentSubscriber.m34869a(this.f80046c);
    }
}
