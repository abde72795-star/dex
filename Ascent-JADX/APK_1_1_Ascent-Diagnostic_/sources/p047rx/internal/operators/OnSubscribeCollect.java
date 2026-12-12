package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action2;
import p047rx.functions.Func0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeCollect<T, R> implements Observable.OnSubscribe<R> {

    /* JADX INFO: renamed from: c */
    public final Observable f79745c;

    /* JADX INFO: renamed from: d */
    public final Func0 f79746d;

    /* JADX INFO: renamed from: e */
    public final Action2 f79747e;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class CollectSubscriber<T, R> extends DeferredScalarSubscriberSafe<T, R> {

        /* JADX INFO: renamed from: d */
        public final Action2 f79748d;

        public CollectSubscriber(Subscriber<? super R> subscriber, R r, Action2<R, ? super T> action2) {
            super(subscriber);
            this.value = r;
            this.hasValue = true;
            this.f79748d = action2;
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            if (this.done) {
                return;
            }
            try {
                this.f79748d.getClass();
            } catch (Throwable th) {
                Exceptions.throwIfFatal(th);
                unsubscribe();
                onError(th);
            }
        }
    }

    public OnSubscribeCollect(Observable<T> observable, Func0<R> func0, Action2<R, ? super T> action2) {
        this.f79745c = observable;
        this.f79746d = func0;
        this.f79747e = action2;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super R> subscriber) {
        try {
            new CollectSubscriber(subscriber, this.f79746d.call(), this.f79747e).subscribeTo(this.f79745c);
        } catch (Throwable th) {
            Exceptions.throwIfFatal(th);
            subscriber.onError(th);
        }
    }
}
