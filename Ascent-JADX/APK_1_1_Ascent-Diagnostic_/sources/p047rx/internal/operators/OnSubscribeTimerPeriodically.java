package p047rx.internal.operators;

import java.util.concurrent.TimeUnit;
import p047rx.Observable;
import p047rx.Scheduler;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeTimerPeriodically implements Observable.OnSubscribe<Long> {

    /* JADX INFO: renamed from: c */
    public final long f80098c;

    /* JADX INFO: renamed from: d */
    public final long f80099d;

    /* JADX INFO: renamed from: e */
    public final TimeUnit f80100e;

    /* JADX INFO: renamed from: f */
    public final Scheduler f80101f;

    /* JADX INFO: renamed from: rx.internal.operators.OnSubscribeTimerPeriodically$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C106861 implements Action0 {

        /* JADX INFO: renamed from: c */
        public long f80102c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Subscriber f80103d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ Scheduler.Worker f80104e;

        @Override // p047rx.functions.Action0
        public void call() {
            Subscriber subscriber = this.f80103d;
            try {
                long j = this.f80102c;
                this.f80102c = 1 + j;
                subscriber.onNext(Long.valueOf(j));
            } catch (Throwable th) {
                try {
                    this.f80104e.unsubscribe();
                } finally {
                    Exceptions.throwOrReport(th, subscriber);
                }
            }
        }
    }

    public OnSubscribeTimerPeriodically(long j, long j2, TimeUnit timeUnit, Scheduler scheduler) {
        this.f80098c = j;
        this.f80099d = j2;
        this.f80100e = timeUnit;
        this.f80101f = scheduler;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super Long> subscriber) {
        Scheduler.Worker workerCreateWorker = this.f80101f.createWorker();
        subscriber.add(workerCreateWorker);
        C106861 c106861 = new C106861();
        c106861.f80103d = subscriber;
        c106861.f80104e = workerCreateWorker;
        workerCreateWorker.schedulePeriodically(c106861, this.f80098c, this.f80099d, this.f80100e);
    }
}
