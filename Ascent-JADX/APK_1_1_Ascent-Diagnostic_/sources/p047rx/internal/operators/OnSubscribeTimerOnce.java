package p047rx.internal.operators;

import java.util.concurrent.TimeUnit;
import p047rx.Observable;
import p047rx.Scheduler;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeTimerOnce implements Observable.OnSubscribe<Long> {

    /* JADX INFO: renamed from: c */
    public final long f80094c;

    /* JADX INFO: renamed from: d */
    public final TimeUnit f80095d;

    /* JADX INFO: renamed from: e */
    public final Scheduler f80096e;

    /* JADX INFO: renamed from: rx.internal.operators.OnSubscribeTimerOnce$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C106851 implements Action0 {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Subscriber f80097c;

        @Override // p047rx.functions.Action0
        public void call() {
            Subscriber subscriber = this.f80097c;
            try {
                subscriber.onNext(0L);
                subscriber.onCompleted();
            } catch (Throwable th) {
                Exceptions.throwOrReport(th, subscriber);
            }
        }
    }

    public OnSubscribeTimerOnce(long j, TimeUnit timeUnit, Scheduler scheduler) {
        this.f80094c = j;
        this.f80095d = timeUnit;
        this.f80096e = scheduler;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super Long> subscriber) {
        Scheduler.Worker workerCreateWorker = this.f80096e.createWorker();
        subscriber.add(workerCreateWorker);
        C106851 c106851 = new C106851();
        c106851.f80097c = subscriber;
        workerCreateWorker.schedule(c106851, this.f80094c, this.f80095d);
    }
}
