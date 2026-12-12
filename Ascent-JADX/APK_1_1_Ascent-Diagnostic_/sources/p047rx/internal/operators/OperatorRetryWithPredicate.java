package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicInteger;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Scheduler;
import p047rx.Subscriber;
import p047rx.functions.Action0;
import p047rx.functions.Func2;
import p047rx.internal.producers.ProducerArbiter;
import p047rx.schedulers.Schedulers;
import p047rx.subscriptions.SerialSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorRetryWithPredicate<T> implements Observable.Operator<T, Observable<T>> {

    /* JADX INFO: renamed from: c */
    public final Func2 f80564c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SourceSubscriber<T> extends Subscriber<Observable<T>> {

        /* JADX INFO: renamed from: c */
        public final Subscriber f80565c;

        /* JADX INFO: renamed from: d */
        public final Func2 f80566d;

        /* JADX INFO: renamed from: e */
        public final Scheduler.Worker f80567e;

        /* JADX INFO: renamed from: f */
        public final SerialSubscription f80568f;

        /* JADX INFO: renamed from: g */
        public final ProducerArbiter f80569g;

        /* JADX INFO: renamed from: h */
        public final AtomicInteger f80570h = new AtomicInteger();

        /* JADX INFO: renamed from: rx.internal.operators.OperatorRetryWithPredicate$SourceSubscriber$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C107381 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ Observable f80571c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ SourceSubscriber f80572d;

            @Override // p047rx.functions.Action0
            public void call() {
                SourceSubscriber sourceSubscriber = this.f80572d;
                sourceSubscriber.f80570h.incrementAndGet();
                Subscriber<T> subscriber = new Subscriber<T>() { // from class: rx.internal.operators.OperatorRetryWithPredicate.SourceSubscriber.1.1

                    /* JADX INFO: renamed from: c */
                    public boolean f80573c;

                    @Override // p047rx.Observer
                    public void onCompleted() {
                        if (this.f80573c) {
                            return;
                        }
                        this.f80573c = true;
                        C107381.this.f80572d.f80565c.onCompleted();
                    }

                    @Override // p047rx.Observer
                    public void onError(Throwable th) {
                        SourceSubscriber sourceSubscriber2 = C107381.this.f80572d;
                        if (this.f80573c) {
                            return;
                        }
                        this.f80573c = true;
                        if (!((Boolean) sourceSubscriber2.f80566d.call(Integer.valueOf(sourceSubscriber2.f80570h.get()), th)).booleanValue() || sourceSubscriber2.f80567e.isUnsubscribed()) {
                            sourceSubscriber2.f80565c.onError(th);
                        } else {
                            sourceSubscriber2.f80567e.schedule(this);
                        }
                    }

                    @Override // p047rx.Observer
                    public void onNext(T t) {
                        SourceSubscriber sourceSubscriber2 = C107381.this.f80572d;
                        if (this.f80573c) {
                            return;
                        }
                        sourceSubscriber2.f80565c.onNext(t);
                        sourceSubscriber2.f80569g.produced(1L);
                    }

                    @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
                    public void setProducer(Producer producer) {
                        C107381.this.f80572d.f80569g.setProducer(producer);
                    }
                };
                sourceSubscriber.f80568f.set(subscriber);
                this.f80571c.unsafeSubscribe(subscriber);
            }
        }

        public SourceSubscriber(Subscriber<? super T> subscriber, Func2<Integer, Throwable, Boolean> func2, Scheduler.Worker worker, SerialSubscription serialSubscription, ProducerArbiter producerArbiter) {
            this.f80565c = subscriber;
            this.f80566d = func2;
            this.f80567e = worker;
            this.f80568f = serialSubscription;
            this.f80569g = producerArbiter;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f80565c.onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(Observable<T> observable) {
            C107381 c107381 = new C107381();
            c107381.f80572d = this;
            c107381.f80571c = observable;
            this.f80567e.schedule(c107381);
        }
    }

    public OperatorRetryWithPredicate(Func2<Integer, Throwable, Boolean> func2) {
        this.f80564c = func2;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super Observable<T>> call(Subscriber<? super T> subscriber) {
        Scheduler.Worker workerCreateWorker = Schedulers.trampoline().createWorker();
        subscriber.add(workerCreateWorker);
        SerialSubscription serialSubscription = new SerialSubscription();
        subscriber.add(serialSubscription);
        ProducerArbiter producerArbiter = new ProducerArbiter();
        subscriber.setProducer(producerArbiter);
        return new SourceSubscriber(subscriber, this.f80564c, workerCreateWorker, serialSubscription, producerArbiter);
    }
}
