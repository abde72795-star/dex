package p047rx.internal.operators;

import java.util.ArrayDeque;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import p000.guv;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Scheduler;
import p047rx.Subscriber;
import p047rx.functions.Func1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorTakeLastTimed<T> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final long f80694c;

    /* JADX INFO: renamed from: d */
    public final Scheduler f80695d;

    /* JADX INFO: renamed from: e */
    public final int f80696e;

    /* JADX INFO: renamed from: rx.internal.operators.OperatorTakeLastTimed$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C107581 implements Producer {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ TakeLastTimedSubscriber f80697c;

        @Override // p047rx.Producer
        public void request(long j) {
            TakeLastTimedSubscriber takeLastTimedSubscriber = this.f80697c;
            BackpressureUtils.postCompleteRequest(takeLastTimedSubscriber.f80702g, j, takeLastTimedSubscriber.f80703h, takeLastTimedSubscriber.f80698c, takeLastTimedSubscriber);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class TakeLastTimedSubscriber<T> extends Subscriber<T> implements Func1<Object, T> {

        /* JADX INFO: renamed from: c */
        public final Subscriber f80698c;

        /* JADX INFO: renamed from: d */
        public final long f80699d;

        /* JADX INFO: renamed from: e */
        public final Scheduler f80700e;

        /* JADX INFO: renamed from: f */
        public final int f80701f;

        /* JADX INFO: renamed from: g */
        public final AtomicLong f80702g = new AtomicLong();

        /* JADX INFO: renamed from: h */
        public final ArrayDeque f80703h = new ArrayDeque();

        /* JADX INFO: renamed from: i */
        public final ArrayDeque f80704i = new ArrayDeque();

        public TakeLastTimedSubscriber(Subscriber<? super T> subscriber, int i, long j, Scheduler scheduler) {
            this.f80698c = subscriber;
            this.f80701f = i;
            this.f80699d = j;
            this.f80700e = scheduler;
        }

        @Override // p047rx.functions.Func1
        public T call(Object obj) {
            return (T) NotificationLite.getValue(obj);
        }

        public void evictOld(long j) {
            long j2 = j - this.f80699d;
            while (true) {
                ArrayDeque arrayDeque = this.f80704i;
                Long l = (Long) arrayDeque.peek();
                if (l == null || l.longValue() >= j2) {
                    return;
                }
                this.f80703h.poll();
                arrayDeque.poll();
            }
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            evictOld(this.f80700e.now());
            this.f80704i.clear();
            BackpressureUtils.postCompleteDone(this.f80702g, this.f80703h, this.f80698c, this);
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f80703h.clear();
            this.f80704i.clear();
            this.f80698c.onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            int i = this.f80701f;
            if (i != 0) {
                long jNow = this.f80700e.now();
                ArrayDeque arrayDeque = this.f80703h;
                int size = arrayDeque.size();
                ArrayDeque arrayDeque2 = this.f80704i;
                if (size == i) {
                    arrayDeque.poll();
                    arrayDeque2.poll();
                }
                evictOld(jNow);
                arrayDeque.offer(NotificationLite.next(t));
                arrayDeque2.offer(Long.valueOf(jNow));
            }
        }
    }

    public OperatorTakeLastTimed(int i, long j, TimeUnit timeUnit, Scheduler scheduler) {
        if (i < 0) {
            guv.m21683z("count could not be negative");
            throw null;
        }
        this.f80694c = timeUnit.toMillis(j);
        this.f80695d = scheduler;
        this.f80696e = i;
    }

    public OperatorTakeLastTimed(long j, TimeUnit timeUnit, Scheduler scheduler) {
        this.f80694c = timeUnit.toMillis(j);
        this.f80695d = scheduler;
        this.f80696e = -1;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super T> subscriber) {
        TakeLastTimedSubscriber takeLastTimedSubscriber = new TakeLastTimedSubscriber(subscriber, this.f80696e, this.f80694c, this.f80695d);
        subscriber.add(takeLastTimedSubscriber);
        C107581 c107581 = new C107581();
        c107581.f80697c = takeLastTimedSubscriber;
        subscriber.setProducer(c107581);
        return takeLastTimedSubscriber;
    }
}
