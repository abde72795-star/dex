package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.LongCompanionObject;
import p000.guv;
import p000.khv;
import p000.u3a;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func0;
import p047rx.functions.Func1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorMapNotification<T, R> implements Observable.Operator<R, T> {

    /* JADX INFO: renamed from: c */
    public final Func1 f80370c;

    /* JADX INFO: renamed from: d */
    public final Func1 f80371d;

    /* JADX INFO: renamed from: e */
    public final Func0 f80372e;

    /* JADX INFO: renamed from: rx.internal.operators.OperatorMapNotification$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C107131 implements Producer {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ MapNotificationSubscriber f80373c;

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.Producer
        public void request(long j) {
            MapNotificationSubscriber mapNotificationSubscriber = this.f80373c;
            AtomicLong atomicLong = mapNotificationSubscriber.f80379h;
            AtomicLong atomicLong2 = mapNotificationSubscriber.f80378g;
            Subscriber subscriber = mapNotificationSubscriber.f80374c;
            if (j < 0) {
                khv.m27192x(u3a.m36344g(j, "n >= 0 required but it was "));
                return;
            }
            if (j == 0) {
                return;
            }
            while (true) {
                long j2 = atomicLong2.get();
                if ((j2 & Long.MIN_VALUE) != 0) {
                    long j3 = LongCompanionObject.MAX_VALUE & j2;
                    if (atomicLong2.compareAndSet(j2, Long.MIN_VALUE | BackpressureUtils.addCap(j3, j))) {
                        if (j3 == 0) {
                            if (!subscriber.isUnsubscribed()) {
                                subscriber.onNext(mapNotificationSubscriber.f80382k);
                            }
                            if (subscriber.isUnsubscribed()) {
                                return;
                            }
                            subscriber.onCompleted();
                            return;
                        }
                        return;
                    }
                } else if (atomicLong2.compareAndSet(j2, BackpressureUtils.addCap(j2, j))) {
                    AtomicReference atomicReference = mapNotificationSubscriber.f80380i;
                    Producer producer = (Producer) atomicReference.get();
                    if (producer != null) {
                        producer.request(j);
                        return;
                    }
                    BackpressureUtils.getAndAddRequest(atomicLong, j);
                    Producer producer2 = (Producer) atomicReference.get();
                    if (producer2 != null) {
                        long andSet = atomicLong.getAndSet(0L);
                        if (andSet != 0) {
                            producer2.request(andSet);
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class MapNotificationSubscriber<T, R> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final Subscriber f80374c;

        /* JADX INFO: renamed from: d */
        public final Func1 f80375d;

        /* JADX INFO: renamed from: e */
        public final Func1 f80376e;

        /* JADX INFO: renamed from: f */
        public final Func0 f80377f;

        /* JADX INFO: renamed from: g */
        public final AtomicLong f80378g = new AtomicLong();

        /* JADX INFO: renamed from: h */
        public final AtomicLong f80379h = new AtomicLong();

        /* JADX INFO: renamed from: i */
        public final AtomicReference f80380i = new AtomicReference();

        /* JADX INFO: renamed from: j */
        public long f80381j;

        /* JADX INFO: renamed from: k */
        public Object f80382k;

        public MapNotificationSubscriber(Subscriber<? super R> subscriber, Func1<? super T, ? extends R> func1, Func1<? super Throwable, ? extends R> func2, Func0<? extends R> func0) {
            this.f80374c = subscriber;
            this.f80375d = func1;
            this.f80376e = func2;
            this.f80377f = func0;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: a */
        public final void m34884a() {
            AtomicLong atomicLong;
            long j;
            do {
                atomicLong = this.f80378g;
                j = atomicLong.get();
                if ((j & Long.MIN_VALUE) != 0) {
                    return;
                }
            } while (!atomicLong.compareAndSet(j, Long.MIN_VALUE | j));
            if (j != 0 || this.f80380i.get() == null) {
                Subscriber subscriber = this.f80374c;
                if (!subscriber.isUnsubscribed()) {
                    subscriber.onNext(this.f80382k);
                }
                if (subscriber.isUnsubscribed()) {
                    return;
                }
                subscriber.onCompleted();
            }
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            long j = this.f80381j;
            if (j != 0 && this.f80380i.get() != null) {
                BackpressureUtils.produced(this.f80378g, j);
            }
            try {
                this.f80382k = this.f80377f.call();
            } catch (Throwable th) {
                Exceptions.throwOrReport(th, this.f80374c);
            }
            m34884a();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            long j = this.f80381j;
            if (j != 0 && this.f80380i.get() != null) {
                BackpressureUtils.produced(this.f80378g, j);
            }
            try {
                this.f80382k = this.f80376e.call(th);
            } catch (Throwable th2) {
                Exceptions.throwOrReport(th2, this.f80374c, th);
            }
            m34884a();
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.Observer
        public void onNext(T t) {
            Subscriber subscriber = this.f80374c;
            try {
                this.f80381j++;
                subscriber.onNext(this.f80375d.call(t));
            } catch (Throwable th) {
                Exceptions.throwOrReport(th, subscriber, t);
            }
        }

        @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
        public void setProducer(Producer producer) {
            AtomicReference atomicReference;
            do {
                atomicReference = this.f80380i;
                if (atomicReference.compareAndSet(null, producer)) {
                    long andSet = this.f80379h.getAndSet(0L);
                    if (andSet != 0) {
                        producer.request(andSet);
                        return;
                    }
                    return;
                }
            } while (atomicReference.get() == null);
            guv.m21655B("Producer already set!");
        }
    }

    public OperatorMapNotification(Func1<? super T, ? extends R> func1, Func1<? super Throwable, ? extends R> func2, Func0<? extends R> func0) {
        this.f80370c = func1;
        this.f80371d = func2;
        this.f80372e = func0;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super R> subscriber) {
        MapNotificationSubscriber mapNotificationSubscriber = new MapNotificationSubscriber(subscriber, this.f80370c, this.f80371d, this.f80372e);
        subscriber.add(mapNotificationSubscriber);
        C107131 c107131 = new C107131();
        c107131.f80373c = mapNotificationSubscriber;
        subscriber.setProducer(c107131);
        return mapNotificationSubscriber;
    }
}
