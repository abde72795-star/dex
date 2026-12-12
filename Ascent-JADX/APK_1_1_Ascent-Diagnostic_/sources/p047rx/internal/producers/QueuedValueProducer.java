package p047rx.internal.producers;

import java.util.Queue;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.LongCompanionObject;
import p000.khv;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.internal.operators.BackpressureUtils;
import p047rx.internal.util.atomic.SpscLinkedAtomicQueue;
import p047rx.internal.util.unsafe.SpscLinkedQueue;
import p047rx.internal.util.unsafe.UnsafeAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class QueuedValueProducer<T> extends AtomicLong implements Producer {

    /* JADX INFO: renamed from: f */
    public static final Object f81018f = new Object();

    /* JADX INFO: renamed from: c */
    public final Subscriber f81019c;

    /* JADX INFO: renamed from: d */
    public final Queue f81020d;

    /* JADX INFO: renamed from: e */
    public final AtomicInteger f81021e;

    public QueuedValueProducer(Subscriber<? super T> subscriber) {
        this(subscriber, UnsafeAccess.isUnsafeAvailable() ? new SpscLinkedQueue() : new SpscLinkedAtomicQueue());
    }

    public QueuedValueProducer(Subscriber<? super T> subscriber, Queue<Object> queue) {
        this.f81019c = subscriber;
        this.f81020d = queue;
        this.f81021e = new AtomicInteger();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m34930a() {
        Object objPoll;
        AtomicInteger atomicInteger = this.f81021e;
        if (atomicInteger.getAndIncrement() == 0) {
            do {
                Subscriber subscriber = this.f81019c;
                if (subscriber.isUnsubscribed()) {
                    return;
                }
                atomicInteger.lazySet(1);
                long j = get();
                long j2 = 0;
                while (j != 0 && (objPoll = this.f81020d.poll()) != null) {
                    if (objPoll == f81018f) {
                        try {
                            subscriber.onNext(null);
                        } catch (Throwable th) {
                            Exceptions.throwOrReport(th, subscriber, (Object) null);
                            return;
                        }
                    } else {
                        subscriber.onNext(objPoll);
                    }
                    if (subscriber.isUnsubscribed()) {
                        return;
                    }
                    j--;
                    j2++;
                }
                if (j2 != 0 && get() != LongCompanionObject.MAX_VALUE) {
                    addAndGet(-j2);
                }
            } while (atomicInteger.decrementAndGet() != 0);
        }
    }

    public boolean offer(T t) {
        Queue queue = this.f81020d;
        if (t == null) {
            if (!queue.offer(f81018f)) {
                return false;
            }
        } else if (!queue.offer(t)) {
            return false;
        }
        m34930a();
        return true;
    }

    @Override // p047rx.Producer
    public void request(long j) {
        if (j < 0) {
            khv.m27192x("n >= 0 required");
        } else if (j > 0) {
            BackpressureUtils.getAndAddRequest(this, j);
            m34930a();
        }
    }
}
