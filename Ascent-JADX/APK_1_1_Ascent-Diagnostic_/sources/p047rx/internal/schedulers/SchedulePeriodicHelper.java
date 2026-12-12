package p047rx.internal.schedulers;

import java.util.concurrent.TimeUnit;
import p047rx.Scheduler;
import p047rx.Subscription;
import p047rx.functions.Action0;
import p047rx.internal.subscriptions.SequentialSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SchedulePeriodicHelper {
    public static final long CLOCK_DRIFT_TOLERANCE_NANOS = TimeUnit.MINUTES.toNanos(Long.getLong("rx.scheduler.drift-tolerance", 15).longValue());

    /* JADX INFO: renamed from: rx.internal.schedulers.SchedulePeriodicHelper$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C107981 implements Action0 {

        /* JADX INFO: renamed from: c */
        public long f81090c;

        /* JADX INFO: renamed from: d */
        public long f81091d;

        /* JADX INFO: renamed from: e */
        public long f81092e;

        /* JADX INFO: renamed from: f */
        public /* synthetic */ Action0 f81093f;

        /* JADX INFO: renamed from: g */
        public /* synthetic */ SequentialSubscription f81094g;

        /* JADX INFO: renamed from: h */
        public /* synthetic */ NowNanoSupplier f81095h;

        /* JADX INFO: renamed from: i */
        public /* synthetic */ Scheduler.Worker f81096i;

        /* JADX INFO: renamed from: j */
        public /* synthetic */ long f81097j;

        @Override // p047rx.functions.Action0
        public void call() {
            long j;
            long j2 = this.f81097j;
            Scheduler.Worker worker = this.f81096i;
            this.f81093f.call();
            SequentialSubscription sequentialSubscription = this.f81094g;
            if (sequentialSubscription.isUnsubscribed()) {
                return;
            }
            NowNanoSupplier nowNanoSupplier = this.f81095h;
            long jNowNanos = nowNanoSupplier != null ? nowNanoSupplier.nowNanos() : TimeUnit.MILLISECONDS.toNanos(worker.now());
            long j3 = SchedulePeriodicHelper.CLOCK_DRIFT_TOLERANCE_NANOS;
            long j4 = jNowNanos + j3;
            long j5 = this.f81091d;
            if (j4 < j5 || jNowNanos >= j5 + j2 + j3) {
                j = jNowNanos + j2;
                long j6 = this.f81090c + 1;
                this.f81090c = j6;
                this.f81092e = j - (j2 * j6);
            } else {
                long j7 = this.f81092e;
                long j8 = this.f81090c + 1;
                this.f81090c = j8;
                j = (j8 * j2) + j7;
            }
            this.f81091d = jNowNanos;
            sequentialSubscription.replace(worker.schedule(this, j - jNowNanos, TimeUnit.NANOSECONDS));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface NowNanoSupplier {
        long nowNanos();
    }

    public static Subscription schedulePeriodically(Scheduler.Worker worker, Action0 action0, long j, long j2, TimeUnit timeUnit, NowNanoSupplier nowNanoSupplier) {
        long nanos = timeUnit.toNanos(j2);
        long jNowNanos = nowNanoSupplier != null ? nowNanoSupplier.nowNanos() : TimeUnit.MILLISECONDS.toNanos(worker.now());
        long nanos2 = timeUnit.toNanos(j) + jNowNanos;
        SequentialSubscription sequentialSubscription = new SequentialSubscription();
        SequentialSubscription sequentialSubscription2 = new SequentialSubscription(sequentialSubscription);
        C107981 c107981 = new C107981();
        c107981.f81093f = action0;
        c107981.f81094g = sequentialSubscription2;
        c107981.f81095h = nowNanoSupplier;
        c107981.f81096i = worker;
        c107981.f81097j = nanos;
        c107981.f81091d = jNowNanos;
        c107981.f81092e = nanos2;
        sequentialSubscription.replace(worker.schedule(c107981, j, timeUnit));
        return sequentialSubscription2;
    }
}
