package p047rx.internal.operators;

import java.util.ArrayDeque;
import java.util.concurrent.TimeUnit;
import p047rx.Observable;
import p047rx.Scheduler;
import p047rx.Subscriber;
import p047rx.schedulers.Timestamped;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class OperatorSkipLastTimed<T> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final long f80632c;

    /* JADX INFO: renamed from: d */
    public final Scheduler f80633d;

    public OperatorSkipLastTimed(long j, TimeUnit timeUnit, Scheduler scheduler) {
        this.f80632c = timeUnit.toMillis(j);
        this.f80633d = scheduler;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(final Subscriber<? super T> subscriber) {
        return new Subscriber<T>(subscriber) { // from class: rx.internal.operators.OperatorSkipLastTimed.1

            /* JADX INFO: renamed from: c */
            public final ArrayDeque f80634c = new ArrayDeque();

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX INFO: renamed from: a */
            public final void m34907a(long j) {
                long j2 = j - OperatorSkipLastTimed.this.f80632c;
                while (true) {
                    ArrayDeque arrayDeque = this.f80634c;
                    if (arrayDeque.isEmpty()) {
                        return;
                    }
                    Timestamped timestamped = (Timestamped) arrayDeque.getFirst();
                    if (timestamped.getTimestampMillis() >= j2) {
                        return;
                    }
                    arrayDeque.removeFirst();
                    subscriber.onNext(timestamped.getValue());
                }
            }

            @Override // p047rx.Observer
            public void onCompleted() {
                m34907a(OperatorSkipLastTimed.this.f80633d.now());
                subscriber.onCompleted();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                subscriber.onError(th);
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
                long jNow = OperatorSkipLastTimed.this.f80633d.now();
                m34907a(jNow);
                this.f80634c.offerLast(new Timestamped(jNow, t));
            }
        };
    }
}
