package p047rx.internal.operators;

import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleOnErrorReturn<T> implements Single.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Single.OnSubscribe f80934c;

    /* JADX INFO: renamed from: d */
    public final Func1 f80935d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class OnErrorReturnsSingleSubscriber<T> extends SingleSubscriber<T> {

        /* JADX INFO: renamed from: d */
        public final SingleSubscriber f80936d;

        /* JADX INFO: renamed from: e */
        public final Func1 f80937e;

        public OnErrorReturnsSingleSubscriber(SingleSubscriber<? super T> singleSubscriber, Func1<Throwable, ? extends T> func1) {
            this.f80936d = singleSubscriber;
            this.f80937e = func1;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.SingleSubscriber
        public void onError(Throwable th) {
            SingleSubscriber singleSubscriber = this.f80936d;
            try {
                singleSubscriber.onSuccess(this.f80937e.call(th));
            } catch (Throwable th2) {
                Exceptions.throwIfFatal(th2);
                singleSubscriber.onError(th2);
            }
        }

        @Override // p047rx.SingleSubscriber
        public void onSuccess(T t) {
            this.f80936d.onSuccess(t);
        }
    }

    public SingleOnErrorReturn(Single.OnSubscribe<T> onSubscribe, Func1<Throwable, ? extends T> func1) {
        this.f80934c = onSubscribe;
        this.f80935d = func1;
    }

    @Override // p047rx.functions.Action1
    public void call(SingleSubscriber<? super T> singleSubscriber) {
        OnErrorReturnsSingleSubscriber onErrorReturnsSingleSubscriber = new OnErrorReturnsSingleSubscriber(singleSubscriber, this.f80935d);
        singleSubscriber.add(onErrorReturnsSingleSubscriber);
        this.f80934c.call(onErrorReturnsSingleSubscriber);
    }
}
