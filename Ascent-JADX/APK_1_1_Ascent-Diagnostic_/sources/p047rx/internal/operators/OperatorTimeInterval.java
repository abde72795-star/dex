package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Scheduler;
import p047rx.Subscriber;
import p047rx.schedulers.TimeInterval;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorTimeInterval<T> implements Observable.Operator<TimeInterval<T>, T> {

    /* JADX INFO: renamed from: c */
    public final Scheduler f80728c;

    public OperatorTimeInterval(Scheduler scheduler) {
        this.f80728c = scheduler;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(final Subscriber<? super TimeInterval<T>> subscriber) {
        return new Subscriber<T>(subscriber) { // from class: rx.internal.operators.OperatorTimeInterval.1

            /* JADX INFO: renamed from: c */
            public long f80729c;

            {
                this.f80729c = OperatorTimeInterval.this.f80728c.now();
            }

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
                long jNow = OperatorTimeInterval.this.f80728c.now();
                subscriber.onNext(new TimeInterval(jNow - this.f80729c, t));
                this.f80729c = jNow;
            }
        };
    }
}
