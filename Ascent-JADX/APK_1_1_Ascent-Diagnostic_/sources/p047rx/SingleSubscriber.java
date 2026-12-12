package p047rx;

import p047rx.internal.util.SubscriptionList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class SingleSubscriber<T> implements Subscription {

    /* JADX INFO: renamed from: c */
    public final SubscriptionList f79551c = new SubscriptionList();

    public final void add(Subscription subscription) {
        this.f79551c.add(subscription);
    }

    @Override // p047rx.Subscription
    public final boolean isUnsubscribed() {
        return this.f79551c.isUnsubscribed();
    }

    public abstract void onError(Throwable th);

    public abstract void onSuccess(T t);

    @Override // p047rx.Subscription
    public final void unsubscribe() {
        this.f79551c.unsubscribe();
    }
}
