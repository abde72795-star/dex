package p047rx.internal.subscriptions;

import java.util.concurrent.atomic.AtomicReference;
import p047rx.Subscription;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Cancellable;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class CancellableSubscription extends AtomicReference<Cancellable> implements Subscription {
    public CancellableSubscription(Cancellable cancellable) {
        super(cancellable);
    }

    @Override // p047rx.Subscription
    public boolean isUnsubscribed() {
        return get() == null;
    }

    @Override // p047rx.Subscription
    public void unsubscribe() {
        Cancellable andSet;
        if (get() == null || (andSet = getAndSet(null)) == null) {
            return;
        }
        try {
            andSet.cancel();
        } catch (Exception e) {
            Exceptions.throwIfFatal(e);
            RxJavaHooks.onError(e);
        }
    }
}
