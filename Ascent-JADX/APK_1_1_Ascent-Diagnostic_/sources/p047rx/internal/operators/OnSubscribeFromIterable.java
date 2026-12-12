package p047rx.internal.operators;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.LongCompanionObject;
import p000.khv;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeFromIterable<T> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Iterable f79889c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class IterableProducer<T> extends AtomicLong implements Producer {

        /* JADX INFO: renamed from: c */
        public final Subscriber f79890c;

        /* JADX INFO: renamed from: d */
        public final Iterator f79891d;

        public IterableProducer(Subscriber subscriber, Iterator it) {
            this.f79890c = subscriber;
            this.f79891d = it;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.Producer
        public void request(long j) {
            if (get() == LongCompanionObject.MAX_VALUE) {
                return;
            }
            Iterator it = this.f79891d;
            Subscriber subscriber = this.f79890c;
            if (j == LongCompanionObject.MAX_VALUE && compareAndSet(0L, LongCompanionObject.MAX_VALUE)) {
                while (!subscriber.isUnsubscribed()) {
                    try {
                        subscriber.onNext(it.next());
                        if (subscriber.isUnsubscribed()) {
                            return;
                        }
                        try {
                            if (!it.hasNext()) {
                                if (subscriber.isUnsubscribed()) {
                                    return;
                                }
                                subscriber.onCompleted();
                                return;
                            }
                        } catch (Throwable th) {
                            Exceptions.throwOrReport(th, subscriber);
                            return;
                        }
                    } catch (Throwable th2) {
                        Exceptions.throwOrReport(th2, subscriber);
                        return;
                    }
                }
                return;
            }
            if (j <= 0 || BackpressureUtils.getAndAddRequest(this, j) != 0) {
                return;
            }
            do {
                long j2 = 0;
                while (true) {
                    if (j2 == j) {
                        j = get();
                        if (j2 == j) {
                            break;
                        }
                    } else {
                        if (subscriber.isUnsubscribed()) {
                            return;
                        }
                        try {
                            subscriber.onNext(it.next());
                            if (subscriber.isUnsubscribed()) {
                                return;
                            }
                            try {
                                if (!it.hasNext()) {
                                    if (subscriber.isUnsubscribed()) {
                                        return;
                                    }
                                    subscriber.onCompleted();
                                    return;
                                }
                                j2++;
                            } catch (Throwable th3) {
                                Exceptions.throwOrReport(th3, subscriber);
                                return;
                            }
                        } catch (Throwable th4) {
                            Exceptions.throwOrReport(th4, subscriber);
                            return;
                        }
                    }
                }
                j = BackpressureUtils.produced(this, j2);
            } while (j != 0);
        }
    }

    public OnSubscribeFromIterable(Iterable<? extends T> iterable) {
        if (iterable != null) {
            this.f79889c = iterable;
        } else {
            khv.m27187s("iterable must not be null");
            throw null;
        }
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        try {
            Iterator<T> it = this.f79889c.iterator();
            boolean zHasNext = it.hasNext();
            if (subscriber.isUnsubscribed()) {
                return;
            }
            if (zHasNext) {
                subscriber.setProducer(new IterableProducer(subscriber, it));
            } else {
                subscriber.onCompleted();
            }
        } catch (Throwable th) {
            Exceptions.throwOrReport(th, subscriber);
        }
    }
}
