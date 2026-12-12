package p047rx.internal.operators;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleTakeUntilSingle<T, U> implements Single.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Single.OnSubscribe f80980c;

    /* JADX INFO: renamed from: d */
    public final Single f80981d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class TakeUntilSourceSubscriber<T, U> extends SingleSubscriber<T> {

        /* JADX INFO: renamed from: d */
        public SingleSubscriber f80982d;

        /* JADX INFO: renamed from: e */
        public AtomicBoolean f80983e;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public final class OtherSubscriber extends SingleSubscriber<U> {
            public OtherSubscriber() {
            }

            @Override // p047rx.SingleSubscriber
            public void onError(Throwable th) {
                TakeUntilSourceSubscriber.this.onError(th);
            }

            @Override // p047rx.SingleSubscriber
            public void onSuccess(U u) {
                onError(new CancellationException("Single::takeUntil(Single) - Stream was canceled before emitting a terminal event."));
            }
        }

        @Override // p047rx.SingleSubscriber
        public void onError(Throwable th) {
            if (!this.f80983e.compareAndSet(false, true)) {
                RxJavaHooks.onError(th);
            } else {
                unsubscribe();
                this.f80982d.onError(th);
            }
        }

        @Override // p047rx.SingleSubscriber
        public void onSuccess(T t) {
            if (this.f80983e.compareAndSet(false, true)) {
                unsubscribe();
                this.f80982d.onSuccess(t);
            }
        }
    }

    public SingleTakeUntilSingle(Single.OnSubscribe<T> onSubscribe, Single<? extends U> single) {
        this.f80980c = onSubscribe;
        this.f80981d = single;
    }

    @Override // p047rx.functions.Action1
    public void call(SingleSubscriber<? super T> singleSubscriber) {
        TakeUntilSourceSubscriber takeUntilSourceSubscriber = new TakeUntilSourceSubscriber();
        takeUntilSourceSubscriber.f80982d = singleSubscriber;
        takeUntilSourceSubscriber.f80983e = new AtomicBoolean();
        TakeUntilSourceSubscriber.OtherSubscriber otherSubscriber = new TakeUntilSourceSubscriber.OtherSubscriber();
        takeUntilSourceSubscriber.add(otherSubscriber);
        singleSubscriber.add(takeUntilSourceSubscriber);
        this.f80981d.subscribe(otherSubscriber);
        this.f80980c.call(takeUntilSourceSubscriber);
    }
}
