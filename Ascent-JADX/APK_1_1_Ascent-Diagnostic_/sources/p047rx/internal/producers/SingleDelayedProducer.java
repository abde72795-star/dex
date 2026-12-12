package p047rx.internal.producers;

import java.util.concurrent.atomic.AtomicInteger;
import p000.khv;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleDelayedProducer<T> extends AtomicInteger implements Producer {

    /* JADX INFO: renamed from: c */
    public final Subscriber f81022c;

    /* JADX INFO: renamed from: d */
    public Object f81023d;

    public SingleDelayedProducer(Subscriber<? super T> subscriber) {
        this.f81022c = subscriber;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p047rx.Producer
    public void request(long j) {
        if (j < 0) {
            khv.m27192x("n >= 0 required");
            return;
        }
        if (j == 0) {
            return;
        }
        do {
            int i = get();
            if (i != 0) {
                if (i == 1 && compareAndSet(1, 3)) {
                    Object obj = this.f81023d;
                    Subscriber subscriber = this.f81022c;
                    if (subscriber.isUnsubscribed()) {
                        return;
                    }
                    try {
                        subscriber.onNext(obj);
                        if (subscriber.isUnsubscribed()) {
                            return;
                        }
                        subscriber.onCompleted();
                        return;
                    } catch (Throwable th) {
                        Exceptions.throwOrReport(th, subscriber, obj);
                        return;
                    }
                }
                return;
            }
        } while (!compareAndSet(0, 2));
    }

    public void setValue(T t) {
        do {
            int i = get();
            if (i != 0) {
                if (i == 2 && compareAndSet(2, 3)) {
                    Subscriber subscriber = this.f81022c;
                    if (subscriber.isUnsubscribed()) {
                        return;
                    }
                    try {
                        subscriber.onNext(t);
                        if (subscriber.isUnsubscribed()) {
                            return;
                        }
                        subscriber.onCompleted();
                        return;
                    } catch (Throwable th) {
                        Exceptions.throwOrReport(th, subscriber, t);
                        return;
                    }
                }
                return;
            }
            this.f81023d = t;
        } while (!compareAndSet(0, 1));
    }
}
