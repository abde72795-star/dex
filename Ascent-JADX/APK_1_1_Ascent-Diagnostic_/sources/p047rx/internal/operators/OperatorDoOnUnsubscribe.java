package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.functions.Action0;
import p047rx.observers.Subscribers;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class OperatorDoOnUnsubscribe<T> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final Action0 f80269c;

    public OperatorDoOnUnsubscribe(Action0 action0) {
        this.f80269c = action0;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super T> subscriber) {
        subscriber.add(Subscriptions.create(this.f80269c));
        return Subscribers.wrap(subscriber);
    }
}
