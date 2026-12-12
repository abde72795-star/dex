package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicBoolean;
import p047rx.Single;
import p047rx.SingleEmitter;
import p047rx.SingleSubscriber;
import p047rx.Subscription;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action1;
import p047rx.functions.Cancellable;
import p047rx.internal.subscriptions.CancellableSubscription;
import p047rx.internal.subscriptions.SequentialSubscription;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleFromEmitter<T> implements Single.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Action1 f80915c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SingleEmitterImpl<T> extends AtomicBoolean implements SingleEmitter<T>, Subscription {

        /* JADX INFO: renamed from: c */
        public SingleSubscriber f80916c;

        /* JADX INFO: renamed from: d */
        public SequentialSubscription f80917d;

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return get();
        }

        @Override // p047rx.SingleEmitter
        public void onError(Throwable th) {
            SequentialSubscription sequentialSubscription = this.f80917d;
            if (th == null) {
                th = new NullPointerException();
            }
            if (!compareAndSet(false, true)) {
                RxJavaHooks.onError(th);
                return;
            }
            try {
                this.f80916c.onError(th);
            } finally {
                sequentialSubscription.unsubscribe();
            }
        }

        @Override // p047rx.SingleEmitter
        public void onSuccess(T t) {
            SequentialSubscription sequentialSubscription = this.f80917d;
            if (compareAndSet(false, true)) {
                try {
                    this.f80916c.onSuccess(t);
                } finally {
                    sequentialSubscription.unsubscribe();
                }
            }
        }

        @Override // p047rx.SingleEmitter
        public void setCancellation(Cancellable cancellable) {
            setSubscription(new CancellableSubscription(cancellable));
        }

        @Override // p047rx.SingleEmitter
        public void setSubscription(Subscription subscription) {
            this.f80917d.update(subscription);
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            if (compareAndSet(false, true)) {
                this.f80917d.unsubscribe();
            }
        }
    }

    public SingleFromEmitter(Action1<SingleEmitter<T>> action1) {
        this.f80915c = action1;
    }

    @Override // p047rx.functions.Action1
    public void call(SingleSubscriber<? super T> singleSubscriber) {
        SingleEmitterImpl singleEmitterImpl = new SingleEmitterImpl();
        singleEmitterImpl.f80916c = singleSubscriber;
        singleEmitterImpl.f80917d = new SequentialSubscription();
        singleSubscriber.add(singleEmitterImpl);
        try {
            this.f80915c.call(singleEmitterImpl);
        } catch (Throwable th) {
            Exceptions.throwIfFatal(th);
            singleEmitterImpl.onError(th);
        }
    }
}
