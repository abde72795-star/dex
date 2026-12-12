package p047rx.internal.schedulers;

import p047rx.Scheduler;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
class SleepingAction implements Action0 {

    /* JADX INFO: renamed from: c */
    public final Action0 f81123c;

    /* JADX INFO: renamed from: d */
    public final Scheduler.Worker f81124d;

    /* JADX INFO: renamed from: e */
    public final long f81125e;

    public SleepingAction(Action0 action0, Scheduler.Worker worker, long j) {
        this.f81123c = action0;
        this.f81124d = worker;
        this.f81125e = j;
    }

    @Override // p047rx.functions.Action0
    public void call() {
        Scheduler.Worker worker = this.f81124d;
        if (worker.isUnsubscribed()) {
            return;
        }
        long jNow = this.f81125e - worker.now();
        if (jNow > 0) {
            try {
                Thread.sleep(jNow);
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                Exceptions.propagate(e);
                throw null;
            }
        }
        if (worker.isUnsubscribed()) {
            return;
        }
        this.f81123c.call();
    }
}
