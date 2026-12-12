package p047rx.subscriptions;

import p000.khv;
import p047rx.Subscription;
import p047rx.internal.subscriptions.SequentialSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SerialSubscription implements Subscription {

    /* JADX INFO: renamed from: c */
    public final SequentialSubscription f81536c = new SequentialSubscription();

    public Subscription get() {
        return this.f81536c.current();
    }

    @Override // p047rx.Subscription
    public boolean isUnsubscribed() {
        return this.f81536c.isUnsubscribed();
    }

    public void set(Subscription subscription) {
        if (subscription != null) {
            this.f81536c.update(subscription);
        } else {
            khv.m27192x("Subscription can not be null");
        }
    }

    @Override // p047rx.Subscription
    public void unsubscribe() {
        this.f81536c.unsubscribe();
    }
}
