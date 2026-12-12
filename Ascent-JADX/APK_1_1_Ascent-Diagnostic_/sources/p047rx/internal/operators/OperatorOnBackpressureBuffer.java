package p047rx.internal.operators;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.LongCompanionObject;
import p000.khv;
import p047rx.BackpressureOverflow;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.exceptions.MissingBackpressureException;
import p047rx.functions.Action0;
import p047rx.internal.util.BackpressureDrainManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class OperatorOnBackpressureBuffer<T> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public Long f80456c;

    /* JADX INFO: renamed from: d */
    public Action0 f80457d;

    /* JADX INFO: renamed from: e */
    public BackpressureOverflow.Strategy f80458e;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class BufferSubscriber<T> extends Subscriber<T> implements BackpressureDrainManager.BackpressureQueueCallback {

        /* JADX INFO: renamed from: d */
        public final AtomicLong f80460d;

        /* JADX INFO: renamed from: e */
        public final Subscriber f80461e;

        /* JADX INFO: renamed from: g */
        public final BackpressureDrainManager f80463g;

        /* JADX INFO: renamed from: h */
        public final Action0 f80464h;

        /* JADX INFO: renamed from: i */
        public final BackpressureOverflow.Strategy f80465i;

        /* JADX INFO: renamed from: c */
        public final ConcurrentLinkedQueue f80459c = new ConcurrentLinkedQueue();

        /* JADX INFO: renamed from: f */
        public final AtomicBoolean f80462f = new AtomicBoolean(false);

        public BufferSubscriber(Subscriber<? super T> subscriber, Long l, Action0 action0, BackpressureOverflow.Strategy strategy) {
            this.f80461e = subscriber;
            this.f80460d = l != null ? new AtomicLong(l.longValue()) : null;
            this.f80464h = action0;
            this.f80463g = new BackpressureDrainManager(this);
            this.f80465i = strategy;
        }

        @Override // rx.internal.util.BackpressureDrainManager.BackpressureQueueCallback
        public boolean accept(Object obj) {
            return NotificationLite.accept(this.f80461e, obj);
        }

        @Override // rx.internal.util.BackpressureDrainManager.BackpressureQueueCallback
        public void complete(Throwable th) {
            Subscriber subscriber = this.f80461e;
            if (th != null) {
                subscriber.onError(th);
            } else {
                subscriber.onCompleted();
            }
        }

        public Producer manager() {
            return this.f80463g;
        }

        @Override // p047rx.Observer
        public void onCompleted() throws Throwable {
            if (this.f80462f.get()) {
                return;
            }
            this.f80463g.terminateAndDrain();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) throws Throwable {
            if (this.f80462f.get()) {
                return;
            }
            this.f80463g.terminateAndDrain(th);
        }

        @Override // p047rx.Observer
        public void onNext(T t) throws Throwable {
            long j;
            BackpressureDrainManager backpressureDrainManager = this.f80463g;
            AtomicLong atomicLong = this.f80460d;
            if (atomicLong != null) {
                do {
                    j = atomicLong.get();
                    if (j <= 0) {
                        boolean z = false;
                        try {
                            z = this.f80465i.mayAttemptDrop() && poll() != null;
                        } catch (MissingBackpressureException e) {
                            if (this.f80462f.compareAndSet(false, true)) {
                                unsubscribe();
                                this.f80461e.onError(e);
                            }
                        }
                        Action0 action0 = this.f80464h;
                        if (action0 != null) {
                            try {
                                action0.call();
                            } catch (Throwable th) {
                                Exceptions.throwIfFatal(th);
                                backpressureDrainManager.terminateAndDrain(th);
                                return;
                            }
                        }
                        if (!z) {
                            return;
                        }
                    }
                } while (!atomicLong.compareAndSet(j, j - 1));
            }
            this.f80459c.offer(NotificationLite.next(t));
            backpressureDrainManager.drain();
        }

        @Override // p047rx.Subscriber
        public void onStart() {
            request(LongCompanionObject.MAX_VALUE);
        }

        @Override // rx.internal.util.BackpressureDrainManager.BackpressureQueueCallback
        public Object peek() {
            return this.f80459c.peek();
        }

        @Override // rx.internal.util.BackpressureDrainManager.BackpressureQueueCallback
        public Object poll() {
            Object objPoll = this.f80459c.poll();
            AtomicLong atomicLong = this.f80460d;
            if (atomicLong != null && objPoll != null) {
                atomicLong.incrementAndGet();
            }
            return objPoll;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Holder {

        /* JADX INFO: renamed from: a */
        public static final OperatorOnBackpressureBuffer f80466a;

        static {
            OperatorOnBackpressureBuffer operatorOnBackpressureBuffer = new OperatorOnBackpressureBuffer();
            operatorOnBackpressureBuffer.f80456c = null;
            operatorOnBackpressureBuffer.f80457d = null;
            operatorOnBackpressureBuffer.f80458e = BackpressureOverflow.ON_OVERFLOW_DEFAULT;
            f80466a = operatorOnBackpressureBuffer;
        }
    }

    public OperatorOnBackpressureBuffer(long j) {
        this(j, null, BackpressureOverflow.ON_OVERFLOW_DEFAULT);
    }

    public OperatorOnBackpressureBuffer(long j, Action0 action0) {
        this(j, action0, BackpressureOverflow.ON_OVERFLOW_DEFAULT);
    }

    public OperatorOnBackpressureBuffer(long j, Action0 action0, BackpressureOverflow.Strategy strategy) {
        if (j <= 0) {
            khv.m27192x("Buffer capacity must be > 0");
            throw null;
        }
        if (strategy == null) {
            khv.m27187s("The BackpressureOverflow strategy must not be null");
            throw null;
        }
        this.f80456c = Long.valueOf(j);
        this.f80457d = action0;
        this.f80458e = strategy;
    }

    public static <T> OperatorOnBackpressureBuffer<T> instance() {
        return Holder.f80466a;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super T> subscriber) {
        BufferSubscriber bufferSubscriber = new BufferSubscriber(subscriber, this.f80456c, this.f80457d, this.f80458e);
        subscriber.add(bufferSubscriber);
        subscriber.setProducer(bufferSubscriber.manager());
        return bufferSubscriber;
    }
}
