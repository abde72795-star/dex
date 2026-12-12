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
public final class OnSubscribeFilter<T> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Observable f79833c;

    /* JADX INFO: renamed from: d */
    public final Func1 f79834d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class FilterSubscriber<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final Subscriber f79835c;

        /* JADX INFO: renamed from: d */
        public final Func1 f79836d;

        /* JADX INFO: renamed from: e */
        public boolean f79837e;

        public FilterSubscriber(Subscriber<? super T> subscriber, Func1<? super T, Boolean> func1) {
            this.f79835c = subscriber;
            this.f79836d = func1;
            request(0L);
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            if (this.f79837e) {
                return;
            }
            this.f79835c.onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            if (this.f79837e) {
                RxJavaHooks.onError(th);
            } else {
                this.f79837e = true;
                this.f79835c.onError(th);
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            try {
                if (((Boolean) this.f79836d.call(t)).booleanValue()) {
                    this.f79835c.onNext(t);
                } else {
                    request(1L);
                }
            } catch (Throwable th) {
                Exceptions.throwIfFatal(th);
                unsubscribe();
                onError(OnErrorThrowable.addValueAsLastCause(th, t));
            }
        }

        @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
        public void setProducer(Producer producer) {
            super.setProducer(producer);
            this.f79835c.setProducer(producer);
        }
    }

    public OnSubscribeFilter(Observable<T> observable, Func1<? super T, Boolean> func1) {
        this.f79833c = observable;
        this.f79834d = func1;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        FilterSubscriber filterSubscriber = new FilterSubscriber(subscriber, this.f79834d);
        subscriber.add(filterSubscriber);
        this.f79833c.unsafeSubscribe(filterSubscriber);
    }
}
