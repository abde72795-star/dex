package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicLong;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.exceptions.MissingBackpressureException;
import p047rx.functions.Func2;
import p047rx.functions.Func3;
import p047rx.functions.Func4;
import p047rx.functions.Func5;
import p047rx.functions.Func6;
import p047rx.functions.Func7;
import p047rx.functions.Func8;
import p047rx.functions.Func9;
import p047rx.functions.FuncN;
import p047rx.functions.Functions;
import p047rx.internal.util.RxRingBuffer;
import p047rx.subscriptions.CompositeSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorZip<R> implements Observable.Operator<R, Observable<?>[]> {

    /* JADX INFO: renamed from: c */
    public final FuncN f80869c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Zip<R> extends AtomicLong {

        /* JADX INFO: renamed from: i */
        public static final int f80870i = (int) (((double) RxRingBuffer.SIZE) * 0.7d);

        /* JADX INFO: renamed from: c */
        public final Subscriber f80871c;

        /* JADX INFO: renamed from: d */
        public final FuncN f80872d;

        /* JADX INFO: renamed from: e */
        public final CompositeSubscription f80873e;

        /* JADX INFO: renamed from: f */
        public int f80874f;

        /* JADX INFO: renamed from: g */
        public volatile Object[] f80875g;

        /* JADX INFO: renamed from: h */
        public AtomicLong f80876h;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public final class InnerSubscriber extends Subscriber {

            /* JADX INFO: renamed from: c */
            public final RxRingBuffer f80877c = RxRingBuffer.getSpmcInstance();

            public InnerSubscriber() {
            }

            @Override // p047rx.Observer
            public void onCompleted() {
                this.f80877c.onCompleted();
                Zip.this.m34924a();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                Zip.this.f80871c.onError(th);
            }

            @Override // p047rx.Observer
            public void onNext(Object obj) {
                try {
                    this.f80877c.onNext(obj);
                } catch (MissingBackpressureException e) {
                    onError(e);
                }
                Zip.this.m34924a();
            }

            @Override // p047rx.Subscriber
            public void onStart() {
                request(RxRingBuffer.SIZE);
            }

            public void requestMore(long j) {
                request(j);
            }
        }

        public Zip(Subscriber<? super R> subscriber, FuncN<? extends R> funcN) {
            CompositeSubscription compositeSubscription = new CompositeSubscription();
            this.f80873e = compositeSubscription;
            this.f80871c = subscriber;
            this.f80872d = funcN;
            subscriber.add(compositeSubscription);
        }

        /* JADX INFO: renamed from: a */
        public final void m34924a() {
            Object[] objArr = this.f80875g;
            if (objArr == null || getAndIncrement() != 0) {
                return;
            }
            int length = objArr.length;
            Subscriber subscriber = this.f80871c;
            AtomicLong atomicLong = this.f80876h;
            while (true) {
                Object[] objArr2 = new Object[length];
                boolean z = true;
                for (int i = 0; i < length; i++) {
                    RxRingBuffer rxRingBuffer = ((InnerSubscriber) objArr[i]).f80877c;
                    Object objPeek = rxRingBuffer.peek();
                    if (objPeek == null) {
                        z = false;
                    } else {
                        if (rxRingBuffer.isCompleted(objPeek)) {
                            subscriber.onCompleted();
                            this.f80873e.unsubscribe();
                            return;
                        }
                        objArr2[i] = rxRingBuffer.getValue(objPeek);
                    }
                }
                if (z && atomicLong.get() > 0) {
                    try {
                        subscriber.onNext(this.f80872d.call(objArr2));
                        atomicLong.decrementAndGet();
                        this.f80874f++;
                        for (Object obj : objArr) {
                            RxRingBuffer rxRingBuffer2 = ((InnerSubscriber) obj).f80877c;
                            rxRingBuffer2.poll();
                            if (rxRingBuffer2.isCompleted(rxRingBuffer2.peek())) {
                                subscriber.onCompleted();
                                this.f80873e.unsubscribe();
                                return;
                            }
                        }
                        if (this.f80874f > f80870i) {
                            for (Object obj2 : objArr) {
                                ((InnerSubscriber) obj2).requestMore(this.f80874f);
                            }
                            this.f80874f = 0;
                        }
                    } catch (Throwable th) {
                        Exceptions.throwOrReport(th, subscriber, objArr2);
                        return;
                    }
                } else if (decrementAndGet() <= 0) {
                    return;
                }
            }
        }

        public void start(Observable[] observableArr, AtomicLong atomicLong) {
            Object[] objArr = new Object[observableArr.length];
            for (int i = 0; i < observableArr.length; i++) {
                InnerSubscriber innerSubscriber = new InnerSubscriber();
                objArr[i] = innerSubscriber;
                this.f80873e.add(innerSubscriber);
            }
            this.f80876h = atomicLong;
            this.f80875g = objArr;
            for (int i2 = 0; i2 < observableArr.length; i2++) {
                observableArr[i2].unsafeSubscribe((InnerSubscriber) objArr[i2]);
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ZipProducer<R> extends AtomicLong implements Producer {

        /* JADX INFO: renamed from: c */
        public final Zip f80879c;

        public ZipProducer(Zip<R> zip) {
            this.f80879c = zip;
        }

        @Override // p047rx.Producer
        public void request(long j) {
            BackpressureUtils.getAndAddRequest(this, j);
            this.f80879c.m34924a();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public final class ZipSubscriber extends Subscriber<Observable[]> {

        /* JADX INFO: renamed from: c */
        public final Subscriber f80880c;

        /* JADX INFO: renamed from: d */
        public final Zip f80881d;

        /* JADX INFO: renamed from: e */
        public final ZipProducer f80882e;

        /* JADX INFO: renamed from: f */
        public boolean f80883f;

        public ZipSubscriber(OperatorZip operatorZip, Subscriber<? super R> subscriber, Zip<R> zip, ZipProducer<R> zipProducer) {
            this.f80880c = subscriber;
            this.f80881d = zip;
            this.f80882e = zipProducer;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            if (this.f80883f) {
                return;
            }
            this.f80880c.onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f80880c.onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(Observable[] observableArr) {
            if (observableArr == null || observableArr.length == 0) {
                this.f80880c.onCompleted();
            } else {
                this.f80883f = true;
                this.f80881d.start(observableArr, this.f80882e);
            }
        }
    }

    public OperatorZip(Func2 func2) {
        this.f80869c = Functions.fromFunc(func2);
    }

    public OperatorZip(Func3 func3) {
        this.f80869c = Functions.fromFunc(func3);
    }

    public OperatorZip(Func4 func4) {
        this.f80869c = Functions.fromFunc(func4);
    }

    public OperatorZip(Func5 func5) {
        this.f80869c = Functions.fromFunc(func5);
    }

    public OperatorZip(Func6 func6) {
        this.f80869c = Functions.fromFunc(func6);
    }

    public OperatorZip(Func7 func7) {
        this.f80869c = Functions.fromFunc(func7);
    }

    public OperatorZip(Func8 func8) {
        this.f80869c = Functions.fromFunc(func8);
    }

    public OperatorZip(Func9 func9) {
        this.f80869c = Functions.fromFunc(func9);
    }

    public OperatorZip(FuncN<? extends R> funcN) {
        this.f80869c = funcN;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super Observable[]> call(Subscriber<? super R> subscriber) {
        Zip zip = new Zip(subscriber, this.f80869c);
        ZipProducer zipProducer = new ZipProducer(zip);
        ZipSubscriber zipSubscriber = new ZipSubscriber(this, subscriber, zip, zipProducer);
        subscriber.add(zipSubscriber);
        subscriber.setProducer(zipProducer);
        return zipSubscriber;
    }
}
