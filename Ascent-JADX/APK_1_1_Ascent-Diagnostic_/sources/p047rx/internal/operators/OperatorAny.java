package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func1;
import p047rx.internal.producers.SingleDelayedProducer;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorAny<T> implements Observable.Operator<Boolean, T> {

    /* JADX INFO: renamed from: c */
    public final Func1 f80135c;

    /* JADX INFO: renamed from: d */
    public final boolean f80136d;

    public OperatorAny(Func1<? super T, Boolean> func1, boolean z) {
        this.f80135c = func1;
        this.f80136d = z;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(final Subscriber<? super Boolean> subscriber) {
        final SingleDelayedProducer singleDelayedProducer = new SingleDelayedProducer(subscriber);
        Subscriber<T> subscriber2 = new Subscriber<T>() { // from class: rx.internal.operators.OperatorAny.1

            /* JADX INFO: renamed from: c */
            public boolean f80137c;

            /* JADX INFO: renamed from: d */
            public boolean f80138d;

            @Override // p047rx.Observer
            public void onCompleted() {
                if (this.f80138d) {
                    return;
                }
                this.f80138d = true;
                boolean z = this.f80137c;
                SingleDelayedProducer singleDelayedProducer2 = singleDelayedProducer;
                if (z) {
                    singleDelayedProducer2.setValue(Boolean.FALSE);
                } else {
                    singleDelayedProducer2.setValue(Boolean.valueOf(OperatorAny.this.f80136d));
                }
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                if (this.f80138d) {
                    RxJavaHooks.onError(th);
                } else {
                    this.f80138d = true;
                    subscriber.onError(th);
                }
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
                OperatorAny operatorAny = OperatorAny.this;
                if (this.f80138d) {
                    return;
                }
                this.f80137c = true;
                try {
                    if (((Boolean) operatorAny.f80135c.call(t)).booleanValue()) {
                        this.f80138d = true;
                        singleDelayedProducer.setValue(Boolean.valueOf(!operatorAny.f80136d));
                        unsubscribe();
                    }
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
