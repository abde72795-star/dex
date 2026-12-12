package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Scheduler;
import p047rx.Subscriber;
import p047rx.schedulers.Timestamped;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorTimestamp<T> implements Observable.Operator<Timestamped<T>, T> {

    /* JADX INFO: renamed from: c */
    public final Scheduler f80732c;

    public OperatorTimestamp(Scheduler scheduler) {
        this.f80732c = scheduler;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(final Subscriber<? super Timestamped<T>> subscriber) {
        return new Subscriber<T>(subscriber) { // from class: rx.internal.operators.OperatorTimestamp.1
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
                subscriber.onNext(new Timestamped(OperatorTimestamp.this.f80732c.now(), t));
            }
        };
    }
}
