package p047rx.subscriptions;

import p000.khv;
import p047rx.Subscription;
import p047rx.internal.subscriptions.SequentialSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class MultipleAssignmentSubscription implements Subscription {

    /* JADX INFO: renamed from: c */
    public final SequentialSubscription f81529c = new SequentialSubscription();

    public Subscription get() {
        return this.f81529c.current();
    }

    @Override // p047rx.Subscription
    public boolean isUnsubscribed() {
        return this.f81529c.isUnsubscribed();
    }

    public void set(Subscription subscription) {
        if (subscription != null) {
            this.f81529c.replace(subscription);
        } else {
            khv.m27192x("Subscription can not be null");
        }
    }

    @Override // p047rx.Subscription
    public void unsubscribe() {
        this.f81529c.unsubscribe();
    }
}
