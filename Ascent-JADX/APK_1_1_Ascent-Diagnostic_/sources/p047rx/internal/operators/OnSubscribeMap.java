package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.exceptions.OnErrorThrowable;
import p047rx.functions.Func1;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeMap<T, R> implements Observable.OnSubscribe<R> {

    /* JADX INFO: renamed from: c */
    public final Observable f79941c;

    /* JADX INFO: renamed from: d */
    public final Func1 f79942d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class MapSubscriber<T, R> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final Subscriber f79943c;

        /* JADX INFO: renamed from: d */
        public final Func1 f79944d;

        /* JADX INFO: renamed from: e */
        public boolean f79945e;

        public MapSubscriber(Subscriber<? super R> subscriber, Func1<? super T, ? extends R> func1) {
            this.f79943c = subscriber;
            this.f79944d = func1;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            if (this.f79945e) {
                return;
            }
            this.f79943c.onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            if (this.f79945e) {
                RxJavaHooks.onError(th);
            } else {
                this.f79945e = true;
                this.f79943c.onError(th);
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.Observer
        public void onNext(T t) {
            try {
                this.f79943c.onNext(this.f79944d.call(t));
            } catch (Throwable th) {
                Exceptions.throwIfFatal(th);
                unsubscribe();
                onError(OnErrorThrowable.addValueAsLastCause(th, t));
            }
        }

        @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
        public void setProducer(Producer producer) {
            this.f79943c.setProducer(producer);
        }
    }

    public OnSubscribeMap(Observable<T> observable, Func1<? super T, ? extends R> func1) {
        this.f79941c = observable;
        this.f79942d = func1;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super R> subscriber) {
        MapSubscriber mapSubscriber = new MapSubscriber(subscriber, this.f79942d);
        subscriber.add(mapSubscriber);
        this.f79941c.unsafeSubscribe(mapSubscriber);
    }
}
