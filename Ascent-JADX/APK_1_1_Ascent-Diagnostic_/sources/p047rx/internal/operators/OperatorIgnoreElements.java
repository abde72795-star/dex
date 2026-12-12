package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Subscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class OperatorIgnoreElements<T> implements Observable.Operator<T, T> {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Holder {

        /* JADX INFO: renamed from: a */
        public static final OperatorIgnoreElements f80369a = new OperatorIgnoreElements();
    }

    public static <T> OperatorIgnoreElements<T> instance() {
        return Holder.f80369a;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(final Subscriber<? super T> subscriber) {
        Subscriber<T> subscriber2 = new Subscriber<T>() { // from class: rx.internal.operators.OperatorIgnoreElements.1
            @Override // p047rx.Observer
            public void onCompleted() {
                subscriber.onCompleted();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                subscriber.onError(th);
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
            }
        };
        subscriber.add(subscriber2);
        return subscriber2;
    }
}
