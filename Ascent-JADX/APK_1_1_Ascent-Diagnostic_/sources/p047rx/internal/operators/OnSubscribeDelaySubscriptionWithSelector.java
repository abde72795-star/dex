package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func0;
import p047rx.observers.Subscribers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeDelaySubscriptionWithSelector<T, U> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Observable f79818c;

    /* JADX INFO: renamed from: d */
    public final Func0 f79819d;

    public OnSubscribeDelaySubscriptionWithSelector(Observable<? extends T> observable, Func0<? extends Observable<U>> func0) {
        this.f79818c = observable;
        this.f79819d = func0;
    }

    @Override // p047rx.functions.Action1
    public void call(final Subscriber<? super T> subscriber) {
        try {
            ((Observable) this.f79819d.call()).take(1).unsafeSubscribe(new Subscriber<U>() { // from class: rx.internal.operators.OnSubscribeDelaySubscriptionWithSelector.1
                @Override // p047rx.Observer
                public void onCompleted() {
                    OnSubscribeDelaySubscriptionWithSelector.this.f79818c.unsafeSubscribe(Subscribers.wrap(subscriber));
                }

                @Override // p047rx.Observer
                public void onError(Throwable th) {
                    subscriber.onError(th);
                }

                @Override // p047rx.Observer
                public void onNext(U u) {
                }
            });
        } catch (Throwable th) {
            Exceptions.throwOrReport(th, subscriber);
        }
    }
}
