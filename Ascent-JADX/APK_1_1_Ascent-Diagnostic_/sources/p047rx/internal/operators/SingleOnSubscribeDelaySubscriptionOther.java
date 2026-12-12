package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.Subscriber;
import p047rx.plugins.RxJavaHooks;
import p047rx.subscriptions.SerialSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleOnSubscribeDelaySubscriptionOther<T> implements Single.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Single f80938c;

    /* JADX INFO: renamed from: d */
    public final Observable f80939d;

    public SingleOnSubscribeDelaySubscriptionOther(Single<? extends T> single, Observable<?> observable) {
        this.f80938c = single;
        this.f80939d = observable;
    }

    @Override // p047rx.functions.Action1
    public void call(final SingleSubscriber<? super T> singleSubscriber) {
        final SingleSubscriber<T> singleSubscriber2 = new SingleSubscriber<T>() { // from class: rx.internal.operators.SingleOnSubscribeDelaySubscriptionOther.1
            @Override // p047rx.SingleSubscriber
            public void onError(Throwable th) {
                singleSubscriber.onError(th);
            }

            @Override // p047rx.SingleSubscriber
            public void onSuccess(T t) {
                singleSubscriber.onSuccess(t);
            }
        };
        final SerialSubscription serialSubscription = new SerialSubscription();
        singleSubscriber.add(serialSubscription);
        Subscriber<? super T> subscriber = new Subscriber<Object>() { // from class: rx.internal.operators.SingleOnSubscribeDelaySubscriptionOther.2

            /* JADX INFO: renamed from: c */
            public boolean f80941c;

            @Override // p047rx.Observer
            public void onCompleted() {
                if (this.f80941c) {
                    return;
                }
                this.f80941c = true;
                SerialSubscription serialSubscription2 = serialSubscription;
                SingleSubscriber<? super T> singleSubscriber3 = singleSubscriber2;
                serialSubscription2.set(singleSubscriber3);
                SingleOnSubscribeDelaySubscriptionOther.this.f80938c.subscribe(singleSubscriber3);
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                if (this.f80941c) {
                    RxJavaHooks.onError(th);
                } else {
                    this.f80941c = true;
                    singleSubscriber2.onError(th);
                }
            }

            @Override // p047rx.Observer
            public void onNext(Object obj) {
                onCompleted();
            }
        };
        serialSubscription.set(subscriber);
        this.f80939d.subscribe((Subscriber) subscriber);
    }
}
