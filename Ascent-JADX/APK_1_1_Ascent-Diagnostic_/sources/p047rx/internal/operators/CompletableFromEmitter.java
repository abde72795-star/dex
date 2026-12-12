package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicBoolean;
import p047rx.Completable;
import p047rx.CompletableEmitter;
import p047rx.CompletableSubscriber;
import p047rx.Subscription;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action1;
import p047rx.functions.Cancellable;
import p047rx.internal.subscriptions.CancellableSubscription;
import p047rx.internal.subscriptions.SequentialSubscription;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class CompletableFromEmitter implements Completable.OnSubscribe {

    /* JADX INFO: renamed from: c */
    public final Action1 f79658c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class FromEmitter extends AtomicBoolean implements CompletableEmitter, Subscription {

        /* JADX INFO: renamed from: c */
        public final CompletableSubscriber f79659c;

        /* JADX INFO: renamed from: d */
        public final SequentialSubscription f79660d = new SequentialSubscription();

        public FromEmitter(CompletableSubscriber completableSubscriber) {
            this.f79659c = completableSubscriber;
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return get();
        }

        @Override // p047rx.CompletableEmitter
        public void onCompleted() {
            SequentialSubscription sequentialSubscription = this.f79660d;
            if (compareAndSet(false, true)) {
                try {
                    this.f79659c.onCompleted();
                } finally {
                    sequentialSubscription.unsubscribe();
                }
            }
        }

        @Override // p047rx.CompletableEmitter
        public void onError(Throwable th) {
            SequentialSubscription sequentialSubscription = this.f79660d;
            if (!compareAndSet(false, true)) {
                RxJavaHooks.onError(th);
                return;
            }
            try {
                this.f79659c.onError(th);
            } finally {
                sequentialSubscription.unsubscribe();
            }
        }

        @Override // p047rx.CompletableEmitter
        public void setCancellation(Cancellable cancellable) {
            setSubscription(new CancellableSubscription(cancellable));
        }

        @Override // p047rx.CompletableEmitter
        public void setSubscription(Subscription subscription) {
            this.f79660d.update(subscription);
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            if (compareAndSet(false, true)) {
                this.f79660d.unsubscribe();
            }
        }
    }

    public CompletableFromEmitter(Action1<CompletableEmitter> action1) {
        this.f79658c = action1;
    }

    @Override // p047rx.functions.Action1
    public void call(CompletableSubscriber completableSubscriber) {
        FromEmitter fromEmitter = new FromEmitter(completableSubscriber);
        completableSubscriber.onSubscribe(fromEmitter);
        try {
            this.f79658c.call(fromEmitter);
        } catch (Throwable th) {
            Exceptions.throwIfFatal(th);
            fromEmitter.onError(th);
        }
    }
}
