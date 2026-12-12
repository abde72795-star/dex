package p047rx.internal.operators;

import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.LongCompanionObject;
import p047rx.Observable;
import p047rx.Scheduler;
import p047rx.Subscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorThrottleFirst<T> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final long f80723c;

    /* JADX INFO: renamed from: d */
    public final Scheduler f80724d;

    public OperatorThrottleFirst(long j, TimeUnit timeUnit, Scheduler scheduler) {
        this.f80723c = timeUnit.toMillis(j);
        this.f80724d = scheduler;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(final Subscriber<? super T> subscriber) {
        return new Subscriber<T>(subscriber) { // from class: rx.internal.operators.OperatorThrottleFirst.1

            /* JADX INFO: renamed from: c */
            public long f80725c = -1;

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
                OperatorThrottleFirst operatorThrottleFirst = OperatorThrottleFirst.this;
                long jNow = operatorThrottleFirst.f80724d.now();
                long j = this.f80725c;
                if (j == -1 || jNow < j || jNow - j >= operatorThrottleFirst.f80723c) {
                    this.f80725c = jNow;
                    subscriber.onNext(t);
                }
            }

            @Override // p047rx.Subscriber
            public void onStart() {
                request(LongCompanionObject.MAX_VALUE);
            }
        };
    }
}
