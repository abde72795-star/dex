package p047rx.internal.operators;

import p000.khv;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action0;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorDoAfterTerminate<T> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final Action0 f80261c;

    public OperatorDoAfterTerminate(Action0 action0) {
        if (action0 != null) {
            this.f80261c = action0;
        } else {
            khv.m27187s("Action can not be null");
            throw null;
        }
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(final Subscriber<? super T> subscriber) {
        return new Subscriber<T>(subscriber) { // from class: rx.internal.operators.OperatorDoAfterTerminate.1
            /* JADX INFO: renamed from: a */
            public final void m34873a() {
                try {
                    OperatorDoAfterTerminate.this.f80261c.call();
                } catch (Throwable th) {
                    Exceptions.throwIfFatal(th);
                    RxJavaHooks.onError(th);
                }
            }

            @Override // p047rx.Observer
            public void onCompleted() {
                try {
                    subscriber.onCompleted();
                } finally {
                    m34873a();
                }
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                try {
                    subscriber.onError(th);
                } finally {
                    m34873a();
                }
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
                subscriber.onNext(t);
            }
        };
    }
}
