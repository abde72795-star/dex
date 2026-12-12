package p047rx.internal.operators;

import java.util.concurrent.TimeUnit;
import p047rx.Observable;
import p047rx.Scheduler;
import p047rx.Subscriber;
import p047rx.functions.Action0;
import p047rx.observers.SerializedSubscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorTakeTimed<T> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final long f80705c;

    /* JADX INFO: renamed from: d */
    public final TimeUnit f80706d;

    /* JADX INFO: renamed from: e */
    public final Scheduler f80707e;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class TakeSubscriber<T> extends Subscriber<T> implements Action0 {

        /* JADX INFO: renamed from: c */
        public final Subscriber f80708c;

        public TakeSubscriber(Subscriber<? super T> subscriber) {
            super(subscriber);
            this.f80708c = subscriber;
        }

        @Override // p047rx.functions.Action0
        public void call() {
            onCompleted();
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            this.f80708c.onCompleted();
            unsubscribe();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f80708c.onError(th);
            unsubscribe();
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            this.f80708c.onNext(t);
        }
    }

    public OperatorTakeTimed(long j, TimeUnit timeUnit, Scheduler scheduler) {
        this.f80705c = j;
        this.f80706d = timeUnit;
        this.f80707e = scheduler;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super T> subscriber) {
        Scheduler.Worker workerCreateWorker = this.f80707e.createWorker();
        subscriber.add(workerCreateWorker);
        TakeSubscriber takeSubscriber = new TakeSubscriber(new SerializedSubscriber(subscriber));
        workerCreateWorker.schedule(takeSubscriber, this.f80705c, this.f80706d);
        return takeSubscriber;
    }
}
