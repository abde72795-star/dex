package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeReduceSeed<T, R> implements Observable.OnSubscribe<R> {

    /* JADX INFO: renamed from: c */
    public final Observable f80019c;

    /* JADX INFO: renamed from: d */
    public final Object f80020d;

    /* JADX INFO: renamed from: e */
    public final Func2 f80021e;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ReduceSeedSubscriber<T, R> extends DeferredScalarSubscriber<T, R> {

        /* JADX INFO: renamed from: d */
        public final Func2 f80022d;

        public ReduceSeedSubscriber(Subscriber<? super R> subscriber, R r, Func2<R, ? super T, R> func2) {
            super(subscriber);
            this.value = r;
            this.hasValue = true;
            this.f80022d = func2;
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            try {
                this.value = (R) this.f80022d.call(this.value, t);
            } catch (Throwable th) {
                Exceptions.throwIfFatal(th);
                unsubscribe();
                this.actual.onError(th);
            }
        }
    }

    public OnSubscribeReduceSeed(Observable<T> observable, R r, Func2<R, ? super T, R> func2) {
        this.f80019c = observable;
        this.f80020d = r;
        this.f80021e = func2;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super R> subscriber) {
        new ReduceSeedSubscriber(subscriber, this.f80020d, this.f80021e).subscribeTo(this.f80019c);
    }
}
