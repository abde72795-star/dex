package p047rx.subscriptions;

import java.util.concurrent.Future;
import p047rx.Subscription;
import p047rx.functions.Action0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class Subscriptions {

    /* JADX INFO: renamed from: a */
    public static final Unsubscribed f81537a = new Unsubscribed();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class FutureSubscription implements Subscription {

        /* JADX INFO: renamed from: c */
        public final Future f81538c;

        public FutureSubscription(Future<?> future) {
            this.f81538c = future;
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return this.f81538c.isCancelled();
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            this.f81538c.cancel(true);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Unsubscribed implements Subscription {
        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return true;
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
        }
    }

    public static Subscription create(Action0 action0) {
        return BooleanSubscription.create(action0);
    }

    public static Subscription empty() {
        return BooleanSubscription.create();
    }

    public static Subscription from(Future<?> future) {
        return new FutureSubscription(future);
    }

    public static CompositeSubscription from(Subscription... subscriptionArr) {
        return new CompositeSubscription(subscriptionArr);
    }

    public static Subscription unsubscribed() {
        return f81537a;
    }
}
