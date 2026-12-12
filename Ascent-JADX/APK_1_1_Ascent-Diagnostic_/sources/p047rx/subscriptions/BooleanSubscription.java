package p047rx.subscriptions;

import java.util.concurrent.atomic.AtomicReference;
import p047rx.Subscription;
import p047rx.functions.Action0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class BooleanSubscription implements Subscription {

    /* JADX INFO: renamed from: d */
    public static final Action0 f81525d = new C108771();

    /* JADX INFO: renamed from: c */
    public AtomicReference f81526c = new AtomicReference();

    /* JADX INFO: renamed from: rx.subscriptions.BooleanSubscription$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C108771 implements Action0 {
        @Override // p047rx.functions.Action0
        public void call() {
        }
    }

    public static BooleanSubscription create() {
        return new BooleanSubscription();
    }

    public static BooleanSubscription create(Action0 action0) {
        BooleanSubscription booleanSubscription = new BooleanSubscription();
        booleanSubscription.f81526c = new AtomicReference(action0);
        return booleanSubscription;
    }

    @Override // p047rx.Subscription
    public boolean isUnsubscribed() {
        return this.f81526c.get() == f81525d;
    }

    @Override // p047rx.Subscription
    public void unsubscribe() {
        Action0 action0;
        AtomicReference atomicReference = this.f81526c;
        Action0 action1 = (Action0) atomicReference.get();
        Action0 action2 = f81525d;
        if (action1 == action2 || (action0 = (Action0) atomicReference.getAndSet(action2)) == null || action0 == action2) {
            return;
        }
        action0.call();
    }
}
