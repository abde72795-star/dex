package p047rx.observers;

import java.util.concurrent.atomic.AtomicReference;
import p047rx.CompletableSubscriber;
import p047rx.Subscription;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AsyncCompletableSubscriber implements CompletableSubscriber, Subscription {

    /* JADX INFO: renamed from: d */
    public static final Unsubscribed f81341d = new Unsubscribed();

    /* JADX INFO: renamed from: c */
    public final AtomicReference f81342c = new AtomicReference();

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

    public final void clear() {
        this.f81342c.set(f81341d);
    }

    @Override // p047rx.Subscription
    public final boolean isUnsubscribed() {
        return this.f81342c.get() == f81341d;
    }

    public void onStart() {
    }

    @Override // p047rx.CompletableSubscriber
    public final void onSubscribe(Subscription subscription) {
        AtomicReference atomicReference;
        do {
            atomicReference = this.f81342c;
            if (atomicReference.compareAndSet(null, subscription)) {
                return;
            }
        } while (atomicReference.get() == null);
        subscription.unsubscribe();
        if (atomicReference.get() != f81341d) {
            RxJavaHooks.onError(new IllegalStateException("Subscription already set!"));
        }
    }

    @Override // p047rx.Subscription
    public final void unsubscribe() {
        Subscription subscription;
        AtomicReference atomicReference = this.f81342c;
        Subscription subscription2 = (Subscription) atomicReference.get();
        Unsubscribed unsubscribed = f81341d;
        if (subscription2 == unsubscribed || (subscription = (Subscription) atomicReference.getAndSet(unsubscribed)) == null || subscription == unsubscribed) {
            return;
        }
        subscription.unsubscribe();
    }
}
