package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicReference;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.observers.SerializedSubscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorSampleWithObservable<T, U> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: d */
    public static final Object f80576d = new Object();

    /* JADX INFO: renamed from: c */
    public final Observable f80577c;

    public OperatorSampleWithObservable(Observable<U> observable) {
        this.f80577c = observable;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super T> subscriber) {
        final SerializedSubscriber serializedSubscriber = new SerializedSubscriber(subscriber);
        final AtomicReference atomicReference = new AtomicReference(f80576d);
        final AtomicReference atomicReference2 = new AtomicReference();
        final Subscriber<U> subscriber2 = new Subscriber<U>() { // from class: rx.internal.operators.OperatorSampleWithObservable.1
            @Override // p047rx.Observer
            public void onCompleted() {
                onNext(null);
                serializedSubscriber.onCompleted();
                ((Subscription) atomicReference2.get()).unsubscribe();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                serializedSubscriber.onError(th);
                ((Subscription) atomicReference2.get()).unsubscribe();
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // p047rx.Observer
            public void onNext(U u) {
                AtomicReference atomicReference3 = atomicReference;
                Object obj = OperatorSampleWithObservable.f80576d;
                Object andSet = atomicReference3.getAndSet(obj);
                if (andSet != obj) {
                    serializedSubscriber.onNext(andSet);
                }
            }
        };
        Subscriber<T> subscriber3 = new Subscriber<T>() { // from class: rx.internal.operators.OperatorSampleWithObservable.2
            @Override // p047rx.Observer
            public void onCompleted() {
                Subscriber subscriber4 = subscriber2;
                subscriber4.onNext(null);
                serializedSubscriber.onCompleted();
                subscriber4.unsubscribe();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                serializedSubscriber.onError(th);
                subscriber2.unsubscribe();
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
                atomicReference.set(t);
            }
        };
        atomicReference2.lazySet(subscriber3);
        subscriber.add(subscriber3);
        subscriber.add(subscriber2);
        this.f80577c.unsafeSubscribe(subscriber2);
        return subscriber3;
    }
}
