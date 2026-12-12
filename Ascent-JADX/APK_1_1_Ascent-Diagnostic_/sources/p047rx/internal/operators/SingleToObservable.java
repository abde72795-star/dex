package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Single;
import p047rx.Subscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleToObservable<T> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Single.OnSubscribe f80994c;

    public SingleToObservable(Single.OnSubscribe<T> onSubscribe) {
        this.f80994c = onSubscribe;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        SingleLiftObservableOperator.WrapSubscriberIntoSingle wrapSubscriberIntoSingle = new SingleLiftObservableOperator.WrapSubscriberIntoSingle(subscriber);
        subscriber.add(wrapSubscriberIntoSingle);
        this.f80994c.call(wrapSubscriberIntoSingle);
    }
}
