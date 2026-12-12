package p047rx.internal.operators;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import p047rx.Completable;
import p047rx.CompletableSubscriber;
import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.Subscription;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleTakeUntilCompletable<T> implements Single.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Single.OnSubscribe f80971c;

    /* JADX INFO: renamed from: d */
    public final Completable f80972d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class TakeUntilSourceSubscriber<T> extends SingleSubscriber<T> implements CompletableSubscriber {

        /* JADX INFO: renamed from: d */
        public SingleSubscriber f80973d;

        /* JADX INFO: renamed from: e */
        public AtomicBoolean f80974e;

        @Override // p047rx.CompletableSubscriber
        public void onCompleted() {
            onError(new CancellationException("Single::takeUntil(Completable) - Stream was canceled before emitting a terminal event."));
        }

        @Override // p047rx.SingleSubscriber
        public void onError(Throwable th) {
            if (!this.f80974e.compareAndSet(false, true)) {
                RxJavaHooks.onError(th);
            } else {
                unsubscribe();
                this.f80973d.onError(th);
            }
        }

        @Override // p047rx.CompletableSubscriber
        public void onSubscribe(Subscription subscription) {
            add(subscription);
        }

        @Override // p047rx.SingleSubscriber
        public void onSuccess(T t) {
            if (this.f80974e.compareAndSet(false, true)) {
                unsubscribe();
                this.f80973d.onSuccess(t);
            }
        }
    }

    public SingleTakeUntilCompletable(Single.OnSubscribe<T> onSubscribe, Completable completable) {
        this.f80971c = onSubscribe;
        this.f80972d = completable;
    }

    @Override // p047rx.functions.Action1
    public void call(SingleSubscriber<? super T> singleSubscriber) {
        TakeUntilSourceSubscriber takeUntilSourceSubscriber = new TakeUntilSourceSubscriber();
        takeUntilSourceSubscriber.f80973d = singleSubscriber;
        takeUntilSourceSubscriber.f80974e = new AtomicBoolean();
        singleSubscriber.add(takeUntilSourceSubscriber);
        this.f80972d.subscribe(takeUntilSourceSubscriber);
        this.f80971c.call(takeUntilSourceSubscriber);
    }
}
