package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.LongCompanionObject;
import p047rx.Observable;
import p047rx.Observer;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.Subscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorOnBackpressureLatest<T> implements Observable.Operator<T, T> {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Holder {

        /* JADX INFO: renamed from: a */
        public static final OperatorOnBackpressureLatest f80474a = new OperatorOnBackpressureLatest();
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class LatestEmitter<T> extends AtomicLong implements Producer, Subscription, Observer<T> {

        /* JADX INFO: renamed from: j */
        public static final Object f80475j = new Object();

        /* JADX INFO: renamed from: c */
        public final Subscriber f80476c;

        /* JADX INFO: renamed from: d */
        public LatestSubscriber f80477d;

        /* JADX INFO: renamed from: e */
        public final AtomicReference f80478e = new AtomicReference(f80475j);

        /* JADX INFO: renamed from: f */
        public Throwable f80479f;

        /* JADX INFO: renamed from: g */
        public volatile boolean f80480g;

        /* JADX INFO: renamed from: h */
        public boolean f80481h;

        /* JADX INFO: renamed from: i */
        public boolean f80482i;

        public LatestEmitter(Subscriber<? super T> subscriber) {
            this.f80476c = subscriber;
            lazySet(-4611686018427387904L);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: a */
        public final void m34893a() throws Throwable {
            boolean z;
            Object obj;
            long j;
            synchronized (this) {
                try {
                    boolean z2 = true;
                    if (this.f80481h) {
                        this.f80482i = true;
                        return;
                    }
                    this.f80481h = true;
                    this.f80482i = false;
                    while (true) {
                        try {
                            long j2 = get();
                            if (j2 == Long.MIN_VALUE) {
                                return;
                            }
                            Object obj2 = this.f80478e.get();
                            if (j2 > 0 && obj2 != (obj = f80475j)) {
                                this.f80476c.onNext(obj2);
                                AtomicReference atomicReference = this.f80478e;
                                while (!atomicReference.compareAndSet(obj2, obj) && atomicReference.get() == obj2) {
                                }
                                do {
                                    j = get();
                                    if (j < 0) {
                                        break;
                                    }
                                } while (!compareAndSet(j, j - 1));
                                obj2 = f80475j;
                            }
                            if (obj2 == f80475j && this.f80480g) {
                                Throwable th = this.f80479f;
                                Subscriber subscriber = this.f80476c;
                                if (th != null) {
                                    subscriber.onError(th);
                                } else {
                                    subscriber.onCompleted();
                                }
                            }
                            try {
                                synchronized (this) {
                                    try {
                                        if (!this.f80482i) {
                                            this.f80481h = false;
                                            return;
                                        }
                                        this.f80482i = false;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        z2 = false;
                                    }
                                }
                            } catch (Throwable th3) {
                                th = th3;
                            }
                            try {
                                throw th;
                            } catch (Throwable th4) {
                                z = z2;
                                th = th4;
                                if (z) {
                                    throw th;
                                }
                                synchronized (this) {
                                    this.f80481h = false;
                                }
                                throw th;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            z = false;
                        }
                    }
                } catch (Throwable th6) {
                    throw th6;
                }
            }
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return get() == Long.MIN_VALUE;
        }

        @Override // p047rx.Observer
        public void onCompleted() throws Throwable {
            this.f80480g = true;
            m34893a();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) throws Throwable {
            this.f80479f = th;
            this.f80480g = true;
            m34893a();
        }

        @Override // p047rx.Observer
        public void onNext(T t) throws Throwable {
            this.f80478e.lazySet(t);
            m34893a();
        }

        @Override // p047rx.Producer
        public void request(long j) throws Throwable {
            long j2;
            long j3;
            if (j >= 0) {
                do {
                    j2 = get();
                    if (j2 == Long.MIN_VALUE) {
                        return;
                    }
                    if (j2 == -4611686018427387904L) {
                        j3 = j;
                    } else {
                        j3 = j2 + j;
                        if (j3 < 0) {
                            j3 = Long.MAX_VALUE;
                        }
                    }
                } while (!compareAndSet(j2, j3));
                if (j2 == -4611686018427387904L) {
                    this.f80477d.request(LongCompanionObject.MAX_VALUE);
                }
                m34893a();
            }
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            if (get() >= 0) {
                getAndSet(Long.MIN_VALUE);
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class LatestSubscriber<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public LatestEmitter f80483c;

        @Override // p047rx.Observer
        public void onCompleted() throws Throwable {
            this.f80483c.onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) throws Throwable {
            this.f80483c.onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(T t) throws Throwable {
            this.f80483c.onNext(t);
        }

        @Override // p047rx.Subscriber
        public void onStart() {
            request(0L);
        }
    }

    public static <T> OperatorOnBackpressureLatest<T> instance() {
        return Holder.f80474a;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super T> subscriber) {
        LatestEmitter latestEmitter = new LatestEmitter(subscriber);
        LatestSubscriber latestSubscriber = new LatestSubscriber();
        latestSubscriber.f80483c = latestEmitter;
        latestEmitter.f80477d = latestSubscriber;
        subscriber.add(latestSubscriber);
        subscriber.add(latestEmitter);
        subscriber.setProducer(latestEmitter);
        return latestSubscriber;
    }
}
