package p047rx.internal.operators;

import p000.khv;
import p000.pxh;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorSkip<T> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final int f80624c;

    public OperatorSkip(int i) {
        if (i >= 0) {
            this.f80624c = i;
        } else {
            khv.m27192x(pxh.m33557j(i, "n >= 0 required but it was "));
            throw null;
        }
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(final Subscriber<? super T> subscriber) {
        return new Subscriber<T>(subscriber) { // from class: rx.internal.operators.OperatorSkip.1

            /* JADX INFO: renamed from: c */
            public int f80625c;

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
                int i = this.f80625c;
                if (i >= OperatorSkip.this.f80624c) {
                    subscriber.onNext(t);
                } else {
                    this.f80625c = i + 1;
                }
            }

            @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
            public void setProducer(Producer producer) {
                subscriber.setProducer(producer);
                producer.request(OperatorSkip.this.f80624c);
            }
        };
    }
}
