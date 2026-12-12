package p047rx.internal.operators;

import java.util.Arrays;
import p047rx.Observable;
import p047rx.Observer;
import p047rx.Subscriber;
import p047rx.exceptions.CompositeException;
import p047rx.exceptions.Exceptions;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class OnSubscribeDoOnEach<T> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Observer f79828c;

    /* JADX INFO: renamed from: d */
    public final Observable f79829d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class DoOnEachSubscriber<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public Subscriber f79830c;

        /* JADX INFO: renamed from: d */
        public Observer f79831d;

        /* JADX INFO: renamed from: e */
        public boolean f79832e;

        @Override // p047rx.Observer
        public void onCompleted() {
            if (this.f79832e) {
                return;
            }
            try {
                this.f79831d.onCompleted();
                this.f79832e = true;
                this.f79830c.onCompleted();
            } catch (Throwable th) {
                Exceptions.throwOrReport(th, this);
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            Subscriber subscriber = this.f79830c;
            if (this.f79832e) {
                RxJavaHooks.onError(th);
                return;
            }
            this.f79832e = true;
            try {
                this.f79831d.onError(th);
                subscriber.onError(th);
            } catch (Throwable th2) {
                Exceptions.throwIfFatal(th2);
                subscriber.onError(new CompositeException(Arrays.asList(th, th2)));
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            if (this.f79832e) {
                return;
            }
            try {
                this.f79831d.onNext(t);
                this.f79830c.onNext(t);
            } catch (Throwable th) {
                Exceptions.throwOrReport(th, this, t);
            }
        }
    }

    public OnSubscribeDoOnEach(Observable<T> observable, Observer<? super T> observer) {
        this.f79829d = observable;
        this.f79828c = observer;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        DoOnEachSubscriber doOnEachSubscriber = new DoOnEachSubscriber(subscriber);
        doOnEachSubscriber.f79830c = subscriber;
        doOnEachSubscriber.f79831d = this.f79828c;
        this.f79829d.unsafeSubscribe(doOnEachSubscriber);
    }
}
