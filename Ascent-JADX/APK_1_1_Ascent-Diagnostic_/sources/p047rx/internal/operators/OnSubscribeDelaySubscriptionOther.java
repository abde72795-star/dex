package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.observers.Subscribers;
import p047rx.plugins.RxJavaHooks;
import p047rx.subscriptions.SerialSubscription;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeDelaySubscriptionOther<T, U> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Observable f79812c;

    /* JADX INFO: renamed from: d */
    public final Observable f79813d;

    public OnSubscribeDelaySubscriptionOther(Observable<? extends T> observable, Observable<U> observable2) {
        this.f79812c = observable;
        this.f79813d = observable2;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        final SerialSubscription serialSubscription = new SerialSubscription();
        subscriber.add(serialSubscription);
        final Subscriber subscriberWrap = Subscribers.wrap(subscriber);
        Subscriber<U> subscriber2 = new Subscriber<U>() { // from class: rx.internal.operators.OnSubscribeDelaySubscriptionOther.1

            /* JADX INFO: renamed from: c */
            public boolean f79814c;

            @Override // p047rx.Observer
            public void onCompleted() {
                if (this.f79814c) {
                    return;
                }
                this.f79814c = true;
                serialSubscription.set(Subscriptions.f81537a);
                OnSubscribeDelaySubscriptionOther.this.f79812c.unsafeSubscribe(subscriberWrap);
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                if (this.f79814c) {
                    RxJavaHooks.onError(th);
                } else {
                    this.f79814c = true;
                    subscriberWrap.onError(th);
                }
            }

            @Override // p047rx.Observer
            public void onNext(U u) {
                onCompleted();
            }
        };
        serialSubscription.set(subscriber2);
        this.f79813d.unsafeSubscribe(subscriber2);
    }
}
