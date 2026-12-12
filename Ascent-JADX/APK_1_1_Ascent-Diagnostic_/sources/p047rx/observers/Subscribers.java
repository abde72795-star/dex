package p047rx.observers;

import p000.khv;
import p047rx.Observer;
import p047rx.Subscriber;
import p047rx.exceptions.OnErrorNotImplementedException;
import p047rx.functions.Action0;
import p047rx.functions.Action1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class Subscribers {
    public static <T> Subscriber<T> create(final Action1<? super T> action1) {
        if (action1 != null) {
            return new Subscriber<T>() { // from class: rx.observers.Subscribers.2
                @Override // p047rx.Observer
                public final void onCompleted() {
                }

                @Override // p047rx.Observer
                public final void onError(Throwable th) {
                    throw new OnErrorNotImplementedException(th);
                }

                @Override // p047rx.Observer
                public final void onNext(T t) {
                    action1.call(t);
                }
            };
        }
        khv.m27192x("onNext can not be null");
        return null;
    }

    public static <T> Subscriber<T> create(final Action1<? super T> action1, final Action1<Throwable> action2) {
        if (action1 == null) {
            khv.m27192x("onNext can not be null");
            return null;
        }
        if (action2 != null) {
            return new Subscriber<T>() { // from class: rx.observers.Subscribers.3
                @Override // p047rx.Observer
                public final void onCompleted() {
                }

                @Override // p047rx.Observer
                public final void onError(Throwable th) {
                    action2.call(th);
                }

                @Override // p047rx.Observer
                public final void onNext(T t) {
                    action1.call(t);
                }
            };
        }
        khv.m27192x("onError can not be null");
        return null;
    }

    public static <T> Subscriber<T> create(final Action1<? super T> action1, final Action1<Throwable> action2, final Action0 action0) {
        if (action1 == null) {
            khv.m27192x("onNext can not be null");
            return null;
        }
        if (action2 == null) {
            khv.m27192x("onError can not be null");
            return null;
        }
        if (action0 != null) {
            return new Subscriber<T>() { // from class: rx.observers.Subscribers.4
                @Override // p047rx.Observer
                public final void onCompleted() {
                    action0.call();
                }

                @Override // p047rx.Observer
                public final void onError(Throwable th) {
                    action2.call(th);
                }

                @Override // p047rx.Observer
                public final void onNext(T t) {
                    action1.call(t);
                }
            };
        }
        khv.m27192x("onComplete can not be null");
        return null;
    }

    public static <T> Subscriber<T> empty() {
        return from(Observers.f81343a);
    }

    public static <T> Subscriber<T> from(final Observer<? super T> observer) {
        return new Subscriber<T>() { // from class: rx.observers.Subscribers.1
            @Override // p047rx.Observer
            public void onCompleted() {
                observer.onCompleted();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                observer.onError(th);
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
                observer.onNext(t);
            }
        };
    }

    public static <T> Subscriber<T> wrap(final Subscriber<? super T> subscriber) {
        return new Subscriber<T>(subscriber) { // from class: rx.observers.Subscribers.5
            @Override // p047rx.Observer
            public void onCompleted() {
                subscriber.onCompleted();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                subscriber.onError(th);
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
                subscriber.onNext(t);
            }
        };
    }
}
