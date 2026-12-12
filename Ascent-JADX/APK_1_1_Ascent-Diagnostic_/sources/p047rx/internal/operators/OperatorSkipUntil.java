package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicBoolean;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.observers.SerializedSubscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorSkipUntil<T, U> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final Observable f80637c;

    public OperatorSkipUntil(Observable<U> observable) {
        this.f80637c = observable;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super T> subscriber) {
        final SerializedSubscriber serializedSubscriber = new SerializedSubscriber(subscriber);
        final AtomicBoolean atomicBoolean = new AtomicBoolean();
        Subscriber<U> subscriber2 = new Subscriber<U>() { // from class: rx.internal.operators.OperatorSkipUntil.1
            @Override // p047rx.Observer
            public void onCompleted() {
                unsubscribe();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                SerializedSubscriber serializedSubscriber2 = serializedSubscriber;
                serializedSubscriber2.onError(th);
                serializedSubscriber2.unsubscribe();
            }

            @Override // p047rx.Observer
            public void onNext(U u) {
                atomicBoolean.set(true);
                unsubscribe();
            }
        };
        subscriber.add(subscriber2);
        this.f80637c.unsafeSubscribe(subscriber2);
        return new Subscriber<T>(subscriber) { // from class: rx.internal.operators.OperatorSkipUntil.2
            @Override // p047rx.Observer
            public void onCompleted() {
                serializedSubscriber.onCompleted();
                unsubscribe();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                serializedSubscriber.onError(th);
                unsubscribe();
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
                if (atomicBoolean.get()) {
                    serializedSubscriber.onNext(t);
                } else {
                    request(1L);
                }
            }
        };
    }
}
