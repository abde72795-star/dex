package p047rx.internal.operators;

import kotlin.jvm.internal.LongCompanionObject;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.observers.SerializedSubscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorTakeUntil<T, E> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final Observable f80709c;

    public OperatorTakeUntil(Observable<? extends E> observable) {
        this.f80709c = observable;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super T> subscriber) {
        final SerializedSubscriber serializedSubscriber = new SerializedSubscriber(subscriber, false);
        final Subscriber<T> subscriber2 = new Subscriber<T>(serializedSubscriber) { // from class: rx.internal.operators.OperatorTakeUntil.1
            @Override // p047rx.Observer
            public void onCompleted() {
                SerializedSubscriber serializedSubscriber2 = serializedSubscriber;
                try {
                    serializedSubscriber2.onCompleted();
                } finally {
                    serializedSubscriber2.unsubscribe();
                }
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                SerializedSubscriber serializedSubscriber2 = serializedSubscriber;
                try {
                    serializedSubscriber2.onError(th);
                } finally {
                    serializedSubscriber2.unsubscribe();
                }
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
                serializedSubscriber.onNext(t);
            }
        };
        Subscriber<E> subscriber3 = new Subscriber<E>() { // from class: rx.internal.operators.OperatorTakeUntil.2
            @Override // p047rx.Observer
            public void onCompleted() {
                subscriber2.onCompleted();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                subscriber2.onError(th);
            }

            @Override // p047rx.Observer
            public void onNext(E e) {
                onCompleted();
            }

            @Override // p047rx.Subscriber
            public void onStart() {
                request(LongCompanionObject.MAX_VALUE);
            }
        };
        serializedSubscriber.add(subscriber2);
        serializedSubscriber.add(subscriber3);
        subscriber.add(serializedSubscriber);
        this.f80709c.unsafeSubscribe(subscriber3);
        return subscriber2;
    }
}
