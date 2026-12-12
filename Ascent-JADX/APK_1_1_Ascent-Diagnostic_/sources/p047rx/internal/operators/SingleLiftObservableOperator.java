package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.internal.producers.SingleProducer;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleLiftObservableOperator<T, R> implements Single.OnSubscribe<R> {

    /* JADX INFO: renamed from: c */
    public final Single.OnSubscribe f80925c;

    /* JADX INFO: renamed from: d */
    public final Observable.Operator f80926d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class WrapSubscriberIntoSingle<T> extends SingleSubscriber<T> {

        /* JADX INFO: renamed from: d */
        public final Subscriber f80927d;

        public WrapSubscriberIntoSingle(Subscriber subscriber) {
            this.f80927d = subscriber;
        }

        @Override // p047rx.SingleSubscriber
        public void onError(Throwable th) {
            this.f80927d.onError(th);
        }

        @Override // p047rx.SingleSubscriber
        public void onSuccess(T t) {
            Subscriber subscriber = this.f80927d;
            subscriber.setProducer(new SingleProducer(subscriber, t));
        }
    }

    public SingleLiftObservableOperator(Single.OnSubscribe<T> onSubscribe, Observable.Operator<? extends R, ? super T> operator) {
        this.f80925c = onSubscribe;
        this.f80926d = operator;
    }

    public static <T> SingleSubscriber<T> wrap(Subscriber<T> subscriber) {
        WrapSubscriberIntoSingle wrapSubscriberIntoSingle = new WrapSubscriberIntoSingle(subscriber);
        subscriber.add(wrapSubscriberIntoSingle);
        return wrapSubscriberIntoSingle;
    }

    @Override // p047rx.functions.Action1
    public void call(SingleSubscriber<? super R> singleSubscriber) {
        SingleFromObservable.WrapSingleIntoSubscriber wrapSingleIntoSubscriber = new SingleFromObservable.WrapSingleIntoSubscriber(singleSubscriber);
        singleSubscriber.add(wrapSingleIntoSubscriber);
        try {
            Subscriber<? super T> subscriberCall = RxJavaHooks.onSingleLift(this.f80926d).call(wrapSingleIntoSubscriber);
            SingleSubscriber singleSubscriberWrap = wrap(subscriberCall);
            subscriberCall.onStart();
            this.f80925c.call(singleSubscriberWrap);
        } catch (Throwable th) {
            Exceptions.throwOrReport(th, singleSubscriber);
        }
    }
}
