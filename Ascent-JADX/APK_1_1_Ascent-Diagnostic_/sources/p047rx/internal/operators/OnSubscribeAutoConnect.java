package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicInteger;
import p000.khv;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.functions.Action1;
import p047rx.observables.ConnectableObservable;
import p047rx.observers.Subscribers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeAutoConnect<T> extends AtomicInteger implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final ConnectableObservable f79742c;

    /* JADX INFO: renamed from: d */
    public final int f79743d;

    /* JADX INFO: renamed from: e */
    public final Action1 f79744e;

    public OnSubscribeAutoConnect(ConnectableObservable<? extends T> connectableObservable, int i, Action1<? super Subscription> action1) {
        if (i <= 0) {
            khv.m27192x("numberOfSubscribers > 0 required");
            throw null;
        }
        this.f79742c = connectableObservable;
        this.f79743d = i;
        this.f79744e = action1;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        Subscriber<? super T> subscriberWrap = Subscribers.wrap(subscriber);
        ConnectableObservable connectableObservable = this.f79742c;
        connectableObservable.unsafeSubscribe(subscriberWrap);
        if (incrementAndGet() == this.f79743d) {
            connectableObservable.connect(this.f79744e);
        }
    }
}
