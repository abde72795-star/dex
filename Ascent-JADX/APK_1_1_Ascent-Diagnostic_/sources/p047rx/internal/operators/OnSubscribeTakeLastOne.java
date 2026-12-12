package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Subscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeTakeLastOne<T> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Observable f80057c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class TakeLastOneSubscriber<T> extends DeferredScalarSubscriber<T, T> {

        /* JADX INFO: renamed from: d */
        public static final Object f80058d = new Object();

        /* JADX WARN: Type inference failed for: r1v1, types: [R, java.lang.Object] */
        public TakeLastOneSubscriber(Subscriber<? super T> subscriber) {
            super(subscriber);
            this.value = f80058d;
        }

        @Override // p047rx.internal.operators.DeferredScalarSubscriber, p047rx.Observer
        public void onCompleted() {
            Object obj = this.value;
            if (obj == f80058d) {
                complete();
            } else {
                complete(obj);
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.Observer
        public void onNext(T t) {
            this.value = t;
        }
    }

    public OnSubscribeTakeLastOne(Observable<T> observable) {
        this.f80057c = observable;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        new TakeLastOneSubscriber(subscriber).subscribeTo(this.f80057c);
    }
}
