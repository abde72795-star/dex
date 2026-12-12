package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func1;
import p047rx.internal.producers.SingleDelayedProducer;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorAll<T> implements Observable.Operator<Boolean, T> {

    /* JADX INFO: renamed from: c */
    public final Func1 f80130c;

    public OperatorAll(Func1<? super T, Boolean> func1) {
        this.f80130c = func1;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(final Subscriber<? super Boolean> subscriber) {
        final SingleDelayedProducer singleDelayedProducer = new SingleDelayedProducer(subscriber);
        Subscriber<T> subscriber2 = new Subscriber<T>() { // from class: rx.internal.operators.OperatorAll.1

            /* JADX INFO: renamed from: c */
            public boolean f80131c;

            @Override // p047rx.Observer
            public void onCompleted() {
                if (this.f80131c) {
                    return;
                }
                this.f80131c = true;
                singleDelayedProducer.setValue(Boolean.TRUE);
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                if (this.f80131c) {
                    RxJavaHooks.onError(th);
                } else {
                    this.f80131c = true;
                    subscriber.onError(th);
                }
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
                if (this.f80131c) {
                    return;
                }
                try {
                    if (((Boolean) OperatorAll.this.f80130c.call(t)).booleanValue()) {
                        return;
                    }
                    this.f80131c = true;
                    singleDelayedProducer.setValue(Boolean.FALSE);
                    unsubscribe();
                } catch (Throwable th) {
                    Exceptions.throwOrReport(th, this, t);
                }
            }
        };
        subscriber.add(subscriber2);
        subscriber.setProducer(singleDelayedProducer);
        return subscriber2;
    }
}
