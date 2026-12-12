package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicReference;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func2;
import p047rx.observers.SerializedSubscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorWithLatestFrom<T, U, R> implements Observable.Operator<R, T> {

    /* JADX INFO: renamed from: e */
    public static final Object f80849e = new Object();

    /* JADX INFO: renamed from: c */
    public final Func2 f80850c;

    /* JADX INFO: renamed from: d */
    public final Observable f80851d;

    public OperatorWithLatestFrom(Observable<? extends U> observable, Func2<? super T, ? super U, ? extends R> func2) {
        this.f80851d = observable;
        this.f80850c = func2;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super R> subscriber) {
        final SerializedSubscriber serializedSubscriber = new SerializedSubscriber(subscriber, false);
        subscriber.add(serializedSubscriber);
        final AtomicReference atomicReference = new AtomicReference(f80849e);
        Subscriber<T> subscriber2 = new Subscriber<T>(serializedSubscriber) { // from class: rx.internal.operators.OperatorWithLatestFrom.1
            @Override // p047rx.Observer
            public void onCompleted() {
                SerializedSubscriber serializedSubscriber2 = serializedSubscriber;
                serializedSubscriber2.onCompleted();
                serializedSubscriber2.unsubscribe();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                SerializedSubscriber serializedSubscriber2 = serializedSubscriber;
                serializedSubscriber2.onError(th);
                serializedSubscriber2.unsubscribe();
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // p047rx.Observer
            public void onNext(T t) {
                Object obj = atomicReference.get();
                if (obj != OperatorWithLatestFrom.f80849e) {
                    try {
                        serializedSubscriber.onNext(OperatorWithLatestFrom.this.f80850c.call(t, obj));
                    } catch (Throwable th) {
                        Exceptions.throwOrReport(th, this);
                    }
                }
            }
        };
        Subscriber<U> subscriber3 = new Subscriber<U>() { // from class: rx.internal.operators.OperatorWithLatestFrom.2
            @Override // p047rx.Observer
            public void onCompleted() {
                if (atomicReference.get() == OperatorWithLatestFrom.f80849e) {
                    SerializedSubscriber serializedSubscriber2 = serializedSubscriber;
                    serializedSubscriber2.onCompleted();
                    serializedSubscriber2.unsubscribe();
                }
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                SerializedSubscriber serializedSubscriber2 = serializedSubscriber;
                serializedSubscriber2.onError(th);
                serializedSubscriber2.unsubscribe();
            }

            @Override // p047rx.Observer
            public void onNext(U u) {
                atomicReference.set(u);
            }
        };
        serializedSubscriber.add(subscriber2);
        serializedSubscriber.add(subscriber3);
        this.f80851d.unsafeSubscribe(subscriber3);
        return subscriber2;
    }
}
