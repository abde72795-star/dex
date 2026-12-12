package p047rx.internal.producers;

import java.util.Queue;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.LongCompanionObject;
import p000.khv;
import p047rx.Observer;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.exceptions.MissingBackpressureException;
import p047rx.internal.operators.BackpressureUtils;
import p047rx.internal.util.atomic.SpscLinkedAtomicQueue;
import p047rx.internal.util.unsafe.SpscLinkedQueue;
import p047rx.internal.util.unsafe.UnsafeAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class QueuedProducer<T> extends AtomicLong implements Producer, Observer<T> {

    /* JADX INFO: renamed from: h */
    public static final Object f81012h = new Object();

    /* JADX INFO: renamed from: c */
    public final Subscriber f81013c;

    /* JADX INFO: renamed from: d */
    public final Queue f81014d;

    /* JADX INFO: renamed from: e */
    public final AtomicInteger f81015e;

    /* JADX INFO: renamed from: f */
    public Throwable f81016f;

    /* JADX INFO: renamed from: g */
    public volatile boolean f81017g;

    public QueuedProducer(Subscriber<? super T> subscriber) {
        this(subscriber, UnsafeAccess.isUnsafeAvailable() ? new SpscLinkedQueue() : new SpscLinkedAtomicQueue());
    }

    public QueuedProducer(Subscriber<? super T> subscriber, Queue<Object> queue) {
        this.f81013c = subscriber;
        this.f81014d = queue;
        this.f81015e = new AtomicInteger();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m34928a(boolean z, boolean z2) {
        Subscriber subscriber = this.f81013c;
        if (subscriber.isUnsubscribed()) {
            return true;
        }
        if (!z) {
            return false;
        }
        Throwable th = this.f81016f;
        if (th != null) {
            this.f81014d.clear();
            subscriber.onError(th);
            return true;
        }
        if (!z2) {
            return false;
        }
        subscriber.onCompleted();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final void m34929b() {
        Object obj = f81012h;
        if (this.f81015e.getAndIncrement() == 0) {
            Subscriber subscriber = this.f81013c;
            Queue queue = this.f81014d;
            while (!m34928a(this.f81017g, queue.isEmpty())) {
                this.f81015e.lazySet(1);
                long j = get();
                long j2 = 0;
                while (j != 0) {
                    boolean z = this.f81017g;
                    Object objPoll = queue.poll();
                    if (m34928a(z, objPoll == null)) {
                        return;
                    }
                    if (objPoll == null) {
                        break;
                    }
                    if (objPoll == obj) {
                        try {
                            subscriber.onNext(null);
                        } catch (Throwable th) {
                            Exceptions.throwOrReport(th, subscriber, (Object) null);
                            return;
                        }
                    } else {
                        subscriber.onNext(objPoll);
                    }
                    j--;
                    j2++;
                }
                if (j2 != 0 && get() != LongCompanionObject.MAX_VALUE) {
                    addAndGet(-j2);
                }
                if (this.f81015e.decrementAndGet() == 0) {
                    return;
                }
            }
        }
    }

    public boolean offer(T t) {
        Queue queue = this.f81014d;
        if (t == null) {
            if (!queue.offer(f81012h)) {
                return false;
            }
        } else if (!queue.offer(t)) {
            return false;
        }
        m34929b();
        return true;
    }

    @Override // p047rx.Observer
    public void onCompleted() {
        this.f81017g = true;
        m34929b();
    }

    @Override // p047rx.Observer
    public void onError(Throwable th) {
        this.f81016f = th;
        this.f81017g = true;
        m34929b();
    }

    @Override // p047rx.Observer
    public void onNext(T t) {
        if (offer(t)) {
            return;
        }
        onError(new MissingBackpressureException());
    }

    @Override // p047rx.Producer
    public void request(long j) {
        if (j < 0) {
            khv.m27192x("n >= 0 required");
        } else if (j > 0) {
            BackpressureUtils.getAndAddRequest(this, j);
            m34929b();
        }
    }
}
