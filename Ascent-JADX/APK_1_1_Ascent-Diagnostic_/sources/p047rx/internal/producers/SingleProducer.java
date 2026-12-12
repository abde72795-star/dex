package p047rx.internal.producers;

import java.util.concurrent.atomic.AtomicBoolean;
import p000.khv;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleProducer<T> extends AtomicBoolean implements Producer {

    /* JADX INFO: renamed from: c */
    public final Subscriber f81024c;

    /* JADX INFO: renamed from: d */
    public final Object f81025d;

    public SingleProducer(Subscriber<? super T> subscriber, T t) {
        this.f81024c = subscriber;
        this.f81025d = t;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p047rx.Producer
    public void request(long j) {
        if (j < 0) {
            khv.m27192x("n >= 0 required");
            return;
        }
        if (j != 0 && compareAndSet(false, true)) {
            Subscriber subscriber = this.f81024c;
            if (subscriber.isUnsubscribed()) {
                return;
            }
            Object obj = this.f81025d;
            try {
                subscriber.onNext(obj);
                if (subscriber.isUnsubscribed()) {
                    return;
                }
                subscriber.onCompleted();
            } catch (Throwable th) {
                Exceptions.throwOrReport(th, subscriber, obj);
            }
        }
    }
}
