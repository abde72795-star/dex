package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func1;
import p047rx.internal.producers.ProducerArbiter;
import p047rx.plugins.RxJavaHooks;
import p047rx.subscriptions.SerialSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorOnErrorResumeNextViaFunction<T> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final Func1 f80484c;

    /* JADX INFO: renamed from: rx.internal.operators.OperatorOnErrorResumeNextViaFunction$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C107231 implements Func1<Throwable, Observable<? extends T>> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func1 f80485c;

        @Override // p047rx.functions.Func1
        public Observable<? extends T> call(Throwable th) {
            return Observable.just(this.f80485c.call(th));
        }
    }

    /* JADX INFO: renamed from: rx.internal.operators.OperatorOnErrorResumeNextViaFunction$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C107242 implements Func1<Throwable, Observable<? extends T>> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Observable f80486c;

        @Override // p047rx.functions.Func1
        public Observable<? extends T> call(Throwable th) {
            return this.f80486c;
        }
    }

    /* JADX INFO: renamed from: rx.internal.operators.OperatorOnErrorResumeNextViaFunction$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C107253 implements Func1<Throwable, Observable<? extends T>> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Observable f80487c;

        @Override // p047rx.functions.Func1
        public Observable<? extends T> call(Throwable th) {
            return th instanceof Exception ? this.f80487c : Observable.error(th);
        }
    }

    public OperatorOnErrorResumeNextViaFunction(Func1<? super Throwable, ? extends Observable<? extends T>> func1) {
        this.f80484c = func1;
    }

    public static <T> OperatorOnErrorResumeNextViaFunction<T> withException(Observable<? extends T> observable) {
        C107253 c107253 = new C107253();
        c107253.f80487c = observable;
        return new OperatorOnErrorResumeNextViaFunction<>(c107253);
    }

    public static <T> OperatorOnErrorResumeNextViaFunction<T> withOther(Observable<? extends T> observable) {
        C107242 c107242 = new C107242();
        c107242.f80486c = observable;
        return new OperatorOnErrorResumeNextViaFunction<>(c107242);
    }

    public static <T> OperatorOnErrorResumeNextViaFunction<T> withSingle(Func1<? super Throwable, ? extends T> func1) {
        C107231 c107231 = new C107231();
        c107231.f80485c = func1;
        return new OperatorOnErrorResumeNextViaFunction<>(c107231);
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(final Subscriber<? super T> subscriber) {
        final ProducerArbiter producerArbiter = new ProducerArbiter();
        final SerialSubscription serialSubscription = new SerialSubscription();
        Subscriber<T> subscriber2 = new Subscriber<T>() { // from class: rx.internal.operators.OperatorOnErrorResumeNextViaFunction.4

            /* JADX INFO: renamed from: c */
            public boolean f80488c;

            /* JADX INFO: renamed from: d */
            public long f80489d;

            @Override // p047rx.Observer
            public void onCompleted() {
                if (this.f80488c) {
                    return;
                }
                this.f80488c = true;
                subscriber.onCompleted();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                if (this.f80488c) {
                    Exceptions.throwIfFatal(th);
                    RxJavaHooks.onError(th);
                    return;
                }
                this.f80488c = true;
                try {
                    unsubscribe();
                    Subscriber<T> subscriber3 = new Subscriber<T>() { // from class: rx.internal.operators.OperatorOnErrorResumeNextViaFunction.4.1
                        @Override // p047rx.Observer
                        public void onCompleted() {
                            subscriber.onCompleted();
                        }

                        @Override // p047rx.Observer
                        public void onError(Throwable th2) {
                            subscriber.onError(th2);
                        }

                        @Override // p047rx.Observer
                        public void onNext(T t) {
                            subscriber.onNext(t);
                        }

                        @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
                        public void setProducer(Producer producer) {
                            producerArbiter.setProducer(producer);
                        }
                    };
                    serialSubscription.set(subscriber3);
                    long j = this.f80489d;
                    if (j != 0) {
                        producerArbiter.produced(j);
                    }
                    ((Observable) OperatorOnErrorResumeNextViaFunction.this.f80484c.call(th)).unsafeSubscribe(subscriber3);
                } catch (Throwable th2) {
                    Exceptions.throwOrReport(th2, subscriber);
                }
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
                if (this.f80488c) {
                    return;
                }
                this.f80489d++;
                subscriber.onNext(t);
            }

            @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
            public void setProducer(Producer producer) {
                producerArbiter.setProducer(producer);
            }
        };
        serialSubscription.set(subscriber2);
        subscriber.add(serialSubscription);
        subscriber.setProducer(producerArbiter);
        return subscriber2;
    }
}
