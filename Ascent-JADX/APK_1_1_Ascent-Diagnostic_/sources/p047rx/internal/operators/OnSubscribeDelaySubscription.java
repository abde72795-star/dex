package p047rx.internal.operators;

import java.util.concurrent.TimeUnit;
import p047rx.Observable;
import p047rx.Scheduler;
import p047rx.Subscriber;
import p047rx.functions.Action0;
import p047rx.observers.Subscribers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeDelaySubscription<T> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Observable f79806c;

    /* JADX INFO: renamed from: d */
    public final long f79807d;

    /* JADX INFO: renamed from: e */
    public final TimeUnit f79808e;

    /* JADX INFO: renamed from: f */
    public final Scheduler f79809f;

    /* JADX INFO: renamed from: rx.internal.operators.OnSubscribeDelaySubscription$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C106691 implements Action0 {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Subscriber f79810c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ OnSubscribeDelaySubscription f79811d;

        @Override // p047rx.functions.Action0
        public void call() {
            Subscriber subscriber = this.f79810c;
            if (subscriber.isUnsubscribed()) {
                return;
            }
            this.f79811d.f79806c.unsafeSubscribe(Subscribers.wrap(subscriber));
        }
    }

    public OnSubscribeDelaySubscription(Observable<? extends T> observable, long j, TimeUnit timeUnit, Scheduler scheduler) {
        this.f79806c = observable;
        this.f79807d = j;
        this.f79808e = timeUnit;
        this.f79809f = scheduler;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        Scheduler.Worker workerCreateWorker = this.f79809f.createWorker();
        subscriber.add(workerCreateWorker);
        C106691 c106691 = new C106691();
        c106691.f79811d = this;
        c106691.f79810c = subscriber;
        workerCreateWorker.schedule(c106691, this.f79807d, this.f79808e);
    }
}
