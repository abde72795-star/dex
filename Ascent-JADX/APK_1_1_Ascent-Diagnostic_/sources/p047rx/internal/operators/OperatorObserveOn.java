package p047rx.internal.operators;

import java.util.AbstractQueue;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicLong;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Scheduler;
import p047rx.Subscriber;
import p047rx.exceptions.MissingBackpressureException;
import p047rx.functions.Action0;
import p047rx.internal.schedulers.ImmediateScheduler;
import p047rx.internal.schedulers.TrampolineScheduler;
import p047rx.internal.util.RxRingBuffer;
import p047rx.internal.util.atomic.SpscAtomicArrayQueue;
import p047rx.internal.util.unsafe.SpscArrayQueue;
import p047rx.internal.util.unsafe.UnsafeAccess;
import p047rx.plugins.RxJavaHooks;
import p047rx.schedulers.Schedulers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorObserveOn<T> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final Scheduler f80441c;

    /* JADX INFO: renamed from: d */
    public final boolean f80442d;

    /* JADX INFO: renamed from: e */
    public final int f80443e;

    /* JADX INFO: renamed from: rx.internal.operators.OperatorObserveOn$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C107191 implements Observable.Operator<T, T> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ int f80444c;

        @Override // p047rx.functions.Func1
        public Subscriber<? super T> call(Subscriber<? super T> subscriber) {
            ObserveOnSubscriber observeOnSubscriber = new ObserveOnSubscriber(Schedulers.immediate(), subscriber, false, this.f80444c);
            ObserveOnSubscriber.C107201 c107201 = new ObserveOnSubscriber.C107201();
            c107201.f80455c = observeOnSubscriber;
            Subscriber subscriber2 = observeOnSubscriber.f80445c;
            subscriber2.setProducer(c107201);
            subscriber2.add(observeOnSubscriber.f80446d);
            subscriber2.add(observeOnSubscriber);
            return observeOnSubscriber;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ObserveOnSubscriber<T> extends Subscriber<T> implements Action0 {

        /* JADX INFO: renamed from: c */
        public final Subscriber f80445c;

        /* JADX INFO: renamed from: d */
        public final Scheduler.Worker f80446d;

        /* JADX INFO: renamed from: e */
        public final boolean f80447e;

        /* JADX INFO: renamed from: f */
        public final AbstractQueue f80448f;

        /* JADX INFO: renamed from: g */
        public final int f80449g;

        /* JADX INFO: renamed from: h */
        public volatile boolean f80450h;

        /* JADX INFO: renamed from: i */
        public final AtomicLong f80451i = new AtomicLong();

        /* JADX INFO: renamed from: j */
        public final AtomicLong f80452j = new AtomicLong();

        /* JADX INFO: renamed from: k */
        public Throwable f80453k;

        /* JADX INFO: renamed from: l */
        public long f80454l;

        /* JADX INFO: renamed from: rx.internal.operators.OperatorObserveOn$ObserveOnSubscriber$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        class C107201 implements Producer {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ ObserveOnSubscriber f80455c;

            @Override // p047rx.Producer
            public void request(long j) {
                ObserveOnSubscriber observeOnSubscriber = this.f80455c;
                if (j > 0) {
                    BackpressureUtils.getAndAddRequest(observeOnSubscriber.f80451i, j);
                    observeOnSubscriber.schedule();
                }
            }
        }

        public ObserveOnSubscriber(Scheduler scheduler, Subscriber<? super T> subscriber, boolean z, int i) {
            this.f80445c = subscriber;
            this.f80446d = scheduler.createWorker();
            this.f80447e = z;
            i = i <= 0 ? RxRingBuffer.SIZE : i;
            this.f80449g = i - (i >> 2);
            if (UnsafeAccess.isUnsafeAvailable()) {
                this.f80448f = new SpscArrayQueue(i);
            } else {
                this.f80448f = new SpscAtomicArrayQueue(i);
            }
            request(i);
        }

        /* JADX INFO: renamed from: a */
        public final boolean m34892a(boolean z, boolean z2, Subscriber subscriber, Queue queue) {
            if (subscriber.isUnsubscribed()) {
                queue.clear();
                return true;
            }
            if (!z) {
                return false;
            }
            boolean z3 = this.f80447e;
            Scheduler.Worker worker = this.f80446d;
            if (z3) {
                if (!z2) {
                    return false;
                }
                Throwable th = this.f80453k;
                try {
                    if (th != null) {
                        subscriber.onError(th);
                    } else {
                        subscriber.onCompleted();
                    }
                    worker.unsubscribe();
                    return false;
                } catch (Throwable th2) {
                    worker.unsubscribe();
                    throw th2;
                }
            }
            Throwable th3 = this.f80453k;
            if (th3 != null) {
                queue.clear();
                try {
                    subscriber.onError(th3);
                    return true;
                } finally {
                    worker.unsubscribe();
                }
            }
            if (!z2) {
                return false;
            }
            try {
                subscriber.onCompleted();
                return true;
            } finally {
                worker.unsubscribe();
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.functions.Action0
        public void call() {
            long j = this.f80454l;
            AbstractQueue abstractQueue = this.f80448f;
            Subscriber subscriber = this.f80445c;
            long jAddAndGet = 1;
            do {
                long j2 = this.f80451i.get();
                while (j2 != j) {
                    boolean z = this.f80450h;
                    Object objPoll = abstractQueue.poll();
                    boolean z2 = objPoll == null;
                    if (m34892a(z, z2, subscriber, abstractQueue)) {
                        return;
                    }
                    if (z2) {
                        break;
                    }
                    subscriber.onNext(NotificationLite.getValue(objPoll));
                    j++;
                    if (j == this.f80449g) {
                        long jProduced = BackpressureUtils.produced(this.f80451i, j);
                        request(j);
                        j2 = jProduced;
                        j = 0;
                    }
                }
                if (j2 == j && m34892a(this.f80450h, abstractQueue.isEmpty(), subscriber, abstractQueue)) {
                    return;
                }
                this.f80454l = j;
                jAddAndGet = this.f80452j.addAndGet(-jAddAndGet);
            } while (jAddAndGet != 0);
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            if (isUnsubscribed() || this.f80450h) {
                return;
            }
            this.f80450h = true;
            schedule();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            if (isUnsubscribed() || this.f80450h) {
                RxJavaHooks.onError(th);
                return;
            }
            this.f80453k = th;
            this.f80450h = true;
            schedule();
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            if (isUnsubscribed() || this.f80450h) {
                return;
            }
            if (this.f80448f.offer(NotificationLite.next(t))) {
                schedule();
            } else {
                onError(new MissingBackpressureException());
            }
        }

        public void schedule() {
            if (this.f80452j.getAndIncrement() == 0) {
                this.f80446d.schedule(this);
            }
        }
    }

    public OperatorObserveOn(Scheduler scheduler, boolean z) {
        this(scheduler, z, RxRingBuffer.SIZE);
    }

    public OperatorObserveOn(Scheduler scheduler, boolean z, int i) {
        this.f80441c = scheduler;
        this.f80442d = z;
        this.f80443e = i <= 0 ? RxRingBuffer.SIZE : i;
    }

    public static <T> Observable.Operator<T, T> rebatch(int i) {
        C107191 c107191 = new C107191();
        c107191.f80444c = i;
        return c107191;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super T> subscriber) {
        Scheduler scheduler = this.f80441c;
        if ((scheduler instanceof ImmediateScheduler) || (scheduler instanceof TrampolineScheduler)) {
            return subscriber;
        }
        ObserveOnSubscriber observeOnSubscriber = new ObserveOnSubscriber(scheduler, subscriber, this.f80442d, this.f80443e);
        ObserveOnSubscriber.C107201 c107201 = new ObserveOnSubscriber.C107201();
        c107201.f80455c = observeOnSubscriber;
        Subscriber subscriber2 = observeOnSubscriber.f80445c;
        subscriber2.setProducer(c107201);
        subscriber2.add(observeOnSubscriber.f80446d);
        subscriber2.add(observeOnSubscriber);
        return observeOnSubscriber;
    }
}
