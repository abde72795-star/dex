package p047rx.internal.operators;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import p047rx.Observable;
import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.Subscriber;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleTakeUntilObservable<T, U> implements Single.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Single.OnSubscribe f80975c;

    /* JADX INFO: renamed from: d */
    public final Observable f80976d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class TakeUntilSourceSubscriber<T, U> extends SingleSubscriber<T> {

        /* JADX INFO: renamed from: d */
        public SingleSubscriber f80977d;

        /* JADX INFO: renamed from: e */
        public AtomicBoolean f80978e;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public final class OtherSubscriber extends Subscriber<U> {
            public OtherSubscriber() {
            }

            @Override // p047rx.Observer
            public void onCompleted() {
                onError(new CancellationException("Single::takeUntil(Observable) - Stream was canceled before emitting a terminal event."));
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                TakeUntilSourceSubscriber.this.onError(th);
            }

            @Override // p047rx.Observer
            public void onNext(U u) {
                onCompleted();
            }
        }

        @Override // p047rx.SingleSubscriber
        public void onError(Throwable th) {
            if (!this.f80978e.compareAndSet(false, true)) {
                RxJavaHooks.onError(th);
            } else {
                unsubscribe();
                this.f80977d.onError(th);
            }
        }

        @Override // p047rx.SingleSubscriber
        public void onSuccess(T t) {
            if (this.f80978e.compareAndSet(false, true)) {
                unsubscribe();
                this.f80977d.onSuccess(t);
            }
        }
    }

    public SingleTakeUntilObservable(Single.OnSubscribe<T> onSubscribe, Observable<? extends U> observable) {
        this.f80975c = onSubscribe;
        this.f80976d = observable;
    }

    @Override // p047rx.functions.Action1
    public void call(SingleSubscriber<? super T> singleSubscriber) {
        TakeUntilSourceSubscriber takeUntilSourceSubscriber = new TakeUntilSourceSubscriber();
        takeUntilSourceSubscriber.f80977d = singleSubscriber;
        takeUntilSourceSubscriber.f80978e = new AtomicBoolean();
        TakeUntilSourceSubscriber.OtherSubscriber otherSubscriber = new TakeUntilSourceSubscriber.OtherSubscriber();
        takeUntilSourceSubscriber.add(otherSubscriber);
        singleSubscriber.add(takeUntilSourceSubscriber);
        this.f80976d.subscribe((Subscriber) otherSubscriber);
        this.f80975c.call(takeUntilSourceSubscriber);
    }
}
