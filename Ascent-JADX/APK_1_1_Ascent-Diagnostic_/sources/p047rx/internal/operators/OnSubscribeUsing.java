package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicBoolean;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.exceptions.CompositeException;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action0;
import p047rx.functions.Action1;
import p047rx.functions.Func0;
import p047rx.functions.Func1;
import p047rx.observers.Subscribers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeUsing<T, Resource> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Func0 f80124c;

    /* JADX INFO: renamed from: d */
    public final Func1 f80125d;

    /* JADX INFO: renamed from: e */
    public final Action1 f80126e;

    /* JADX INFO: renamed from: f */
    public final boolean f80127f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class DisposeAction<Resource> extends AtomicBoolean implements Action0, Subscription {

        /* JADX INFO: renamed from: c */
        public Action1 f80128c;

        /* JADX INFO: renamed from: d */
        public Object f80129d;

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.functions.Action0
        public void call() {
            if (compareAndSet(false, true)) {
                try {
                    this.f80128c.call(this.f80129d);
                } finally {
                    this.f80129d = null;
                    this.f80128c = null;
                }
            }
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return get();
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            call();
        }
    }

    public OnSubscribeUsing(Func0<Resource> func0, Func1<? super Resource, ? extends Observable<? extends T>> func1, Action1<? super Resource> action1, boolean z) {
        this.f80124c = func0;
        this.f80125d = func1;
        this.f80126e = action1;
        this.f80127f = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        try {
            Object objCall = this.f80124c.call();
            Action1 action1 = this.f80126e;
            DisposeAction disposeAction = new DisposeAction();
            disposeAction.f80128c = action1;
            disposeAction.f80129d = objCall;
            disposeAction.lazySet(false);
            subscriber.add(disposeAction);
            Throwable th = null;
            try {
                Observable observable = (Observable) this.f80125d.call(objCall);
                try {
                    (this.f80127f ? observable.doOnTerminate(disposeAction) : observable.doAfterTerminate(disposeAction)).unsafeSubscribe(Subscribers.wrap(subscriber));
                } catch (Throwable th2) {
                    try {
                        disposeAction.call();
                    } catch (Throwable th3) {
                        th = th3;
                    }
                    Exceptions.throwIfFatal(th2);
                    Exceptions.throwIfFatal(th);
                    if (th != null) {
                        subscriber.onError(new CompositeException(th2, th));
                    } else {
                        subscriber.onError(th2);
                    }
                }
            } catch (Throwable th4) {
                try {
                    disposeAction.call();
                } catch (Throwable th5) {
                    th = th5;
                }
                Exceptions.throwIfFatal(th4);
                Exceptions.throwIfFatal(th);
                if (th != null) {
                    subscriber.onError(new CompositeException(th4, th));
                } else {
                    subscriber.onError(th4);
                }
            }
        } catch (Throwable th6) {
            Exceptions.throwOrReport(th6, subscriber);
        }
    }
}
