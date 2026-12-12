package p047rx.internal.operators;

import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.functions.Action0;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleDoOnUnsubscribe<T> implements Single.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Single.OnSubscribe f80912c;

    /* JADX INFO: renamed from: d */
    public final Action0 f80913d;

    public SingleDoOnUnsubscribe(Single.OnSubscribe<T> onSubscribe, Action0 action0) {
        this.f80912c = onSubscribe;
        this.f80913d = action0;
    }

    @Override // p047rx.functions.Action1
    public void call(SingleSubscriber<? super T> singleSubscriber) {
        singleSubscriber.add(Subscriptions.create(this.f80913d));
        this.f80912c.call(singleSubscriber);
    }
}
