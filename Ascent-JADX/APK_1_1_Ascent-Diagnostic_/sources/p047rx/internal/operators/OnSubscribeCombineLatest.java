package p047rx.internal.operators;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.LongCompanionObject;
import p000.khv;
import p000.u3a;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.exceptions.CompositeException;
import p047rx.functions.FuncN;
import p047rx.internal.util.RxRingBuffer;
import p047rx.internal.util.atomic.SpscLinkedArrayQueue;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeCombineLatest<T, R> implements Observable.OnSubscribe<R> {

    /* JADX INFO: renamed from: c */
    public final Observable[] f79749c;

    /* JADX INFO: renamed from: d */
    public final Iterable f79750d;

    /* JADX INFO: renamed from: e */
    public final FuncN f79751e;

    /* JADX INFO: renamed from: f */
    public final int f79752f;

    /* JADX INFO: renamed from: g */
    public final boolean f79753g;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class CombinerSubscriber<T, R> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final LatestCoordinator f79754c;

        /* JADX INFO: renamed from: d */
        public final int f79755d;

        /* JADX INFO: renamed from: e */
        public boolean f79756e;

        public CombinerSubscriber(LatestCoordinator<T, R> latestCoordinator, int i) {
            this.f79754c = latestCoordinator;
            this.f79755d = i;
            request(latestCoordinator.f79761f);
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            if (this.f79756e) {
                return;
            }
            this.f79756e = true;
            this.f79754c.m34847c(this.f79755d, null);
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            Throwable compositeException;
            if (this.f79756e) {
                RxJavaHooks.onError(th);
                return;
            }
            LatestCoordinator latestCoordinator = this.f79754c;
            AtomicReference atomicReference = latestCoordinator.f79768m;
            while (true) {
                Throwable th2 = (Throwable) atomicReference.get();
                if (th2 == null) {
                    compositeException = th;
                } else if (th2 instanceof CompositeException) {
                    ArrayList arrayList = new ArrayList(((CompositeException) th2).getExceptions());
                    arrayList.add(th);
                    compositeException = new CompositeException(arrayList);
                } else {
                    compositeException = new CompositeException(Arrays.asList(th2, th));
                }
                do {
                    if (atomicReference.compareAndSet(th2, compositeException)) {
                        this.f79756e = true;
                        latestCoordinator.m34847c(this.f79755d, null);
                        return;
                    }
                } while (atomicReference.get() == th2);
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            if (this.f79756e) {
                return;
            }
            Object next = NotificationLite.next(t);
            this.f79754c.m34847c(this.f79755d, next);
        }

        public void requestMore(long j) {
            request(j);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class LatestCoordinator<T, R> extends AtomicInteger implements Producer, Subscription {

        /* JADX INFO: renamed from: p */
        public static final Object f79757p = new Object();

        /* JADX INFO: renamed from: c */
        public final Subscriber f79758c;

        /* JADX INFO: renamed from: d */
        public final FuncN f79759d;

        /* JADX INFO: renamed from: e */
        public final CombinerSubscriber[] f79760e;

        /* JADX INFO: renamed from: f */
        public final int f79761f;

        /* JADX INFO: renamed from: g */
        public final Object[] f79762g;

        /* JADX INFO: renamed from: h */
        public final SpscLinkedArrayQueue f79763h;

        /* JADX INFO: renamed from: i */
        public final boolean f79764i;

        /* JADX INFO: renamed from: j */
        public volatile boolean f79765j;

        /* JADX INFO: renamed from: k */
        public volatile boolean f79766k;

        /* JADX INFO: renamed from: l */
        public final AtomicLong f79767l;

        /* JADX INFO: renamed from: m */
        public final AtomicReference f79768m;

        /* JADX INFO: renamed from: n */
        public int f79769n;

        /* JADX INFO: renamed from: o */
        public int f79770o;

        public LatestCoordinator(Subscriber<? super R> subscriber, FuncN<? extends R> funcN, int i, int i2, boolean z) {
            this.f79758c = subscriber;
            this.f79759d = funcN;
            this.f79761f = i2;
            this.f79764i = z;
            Object[] objArr = new Object[i];
            this.f79762g = objArr;
            Arrays.fill(objArr, f79757p);
            this.f79760e = new CombinerSubscriber[i];
            this.f79763h = new SpscLinkedArrayQueue(i2);
            this.f79767l = new AtomicLong();
            this.f79768m = new AtomicReference();
        }

        /* JADX INFO: renamed from: a */
        public final void m34845a(Queue queue) {
            queue.clear();
            for (CombinerSubscriber combinerSubscriber : this.f79760e) {
                combinerSubscriber.unsubscribe();
            }
        }

        /* JADX INFO: renamed from: b */
        public final boolean m34846b(boolean z, boolean z2, Subscriber subscriber, Queue queue, boolean z3) {
            if (this.f79765j) {
                m34845a(queue);
                return true;
            }
            if (!z) {
                return false;
            }
            if (z3) {
                if (!z2) {
                    return false;
                }
                Throwable th = (Throwable) this.f79768m.get();
                if (th != null) {
                    subscriber.onError(th);
                    return true;
                }
                subscriber.onCompleted();
                return true;
            }
            Throwable th2 = (Throwable) this.f79768m.get();
            if (th2 != null) {
                m34845a(queue);
                subscriber.onError(th2);
                return true;
            }
            if (!z2) {
                return false;
            }
            subscriber.onCompleted();
            return true;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: c */
        public final void m34847c(int i, Object obj) {
            boolean z;
            CombinerSubscriber combinerSubscriber = this.f79760e[i];
            synchronized (this) {
                try {
                    Object[] objArr = this.f79762g;
                    int length = objArr.length;
                    Object obj2 = objArr[i];
                    int i2 = this.f79769n;
                    Object obj3 = f79757p;
                    if (obj2 == obj3) {
                        i2++;
                        this.f79769n = i2;
                    }
                    int i3 = this.f79770o;
                    if (obj == null) {
                        i3++;
                        this.f79770o = i3;
                    } else {
                        objArr[i] = NotificationLite.getValue(obj);
                    }
                    z = i2 == length;
                    if (i3 == length) {
                        this.f79766k = true;
                    } else if (obj == null) {
                        if (obj2 == obj3) {
                            this.f79766k = true;
                        } else if (this.f79768m.get() != null && (obj2 == obj3 || !this.f79764i)) {
                            this.f79766k = true;
                        }
                    } else if (z) {
                        this.f79763h.offer(combinerSubscriber, this.f79762g.clone());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z || obj == null) {
                m34848d();
            } else {
                combinerSubscriber.requestMore(1L);
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: d */
        public final void m34848d() {
            if (getAndIncrement() != 0) {
                return;
            }
            SpscLinkedArrayQueue spscLinkedArrayQueue = this.f79763h;
            Subscriber subscriber = this.f79758c;
            boolean z = this.f79764i;
            AtomicLong atomicLong = this.f79767l;
            int iAddAndGet = 1;
            while (true) {
                LatestCoordinator<T, R> latestCoordinator = this;
                if (latestCoordinator.m34846b(this.f79766k, spscLinkedArrayQueue.isEmpty(), subscriber, spscLinkedArrayQueue, z)) {
                    return;
                }
                long j = atomicLong.get();
                long j2 = 0;
                while (j2 != j) {
                    boolean z2 = latestCoordinator.f79766k;
                    CombinerSubscriber combinerSubscriber = (CombinerSubscriber) spscLinkedArrayQueue.peek();
                    boolean z3 = combinerSubscriber == null;
                    if (latestCoordinator.m34846b(z2, z3, subscriber, spscLinkedArrayQueue, z)) {
                        return;
                    }
                    if (z3) {
                        break;
                    }
                    spscLinkedArrayQueue.poll();
                    Object[] objArr = (Object[]) spscLinkedArrayQueue.poll();
                    if (objArr == null) {
                        latestCoordinator.f79765j = true;
                        latestCoordinator.m34845a(spscLinkedArrayQueue);
                        subscriber.onError(new IllegalStateException("Broken queue?! Sender received but not the array."));
                        return;
                    }
                    try {
                        subscriber.onNext(latestCoordinator.f79759d.call(objArr));
                        combinerSubscriber.requestMore(1L);
                        j2++;
                    } catch (Throwable th) {
                        latestCoordinator.f79765j = true;
                        latestCoordinator.m34845a(spscLinkedArrayQueue);
                        subscriber.onError(th);
                        return;
                    }
                }
                if (j2 != 0 && j != LongCompanionObject.MAX_VALUE) {
                    BackpressureUtils.produced(atomicLong, j2);
                }
                iAddAndGet = latestCoordinator.addAndGet(-iAddAndGet);
                if (iAddAndGet == 0) {
                    return;
                } else {
                    this = latestCoordinator;
                }
            }
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return this.f79765j;
        }

        @Override // p047rx.Producer
        public void request(long j) {
            if (j < 0) {
                khv.m27192x(u3a.m36344g(j, "n >= required but it was "));
            } else if (j != 0) {
                BackpressureUtils.getAndAddRequest(this.f79767l, j);
                m34848d();
            }
        }

        public void subscribe(Observable<? extends T>[] observableArr) {
            CombinerSubscriber[] combinerSubscriberArr = this.f79760e;
            int length = combinerSubscriberArr.length;
            for (int i = 0; i < length; i++) {
                combinerSubscriberArr[i] = new CombinerSubscriber(this, i);
            }
            lazySet(0);
            this.f79758c.add(this);
            this.f79758c.setProducer(this);
            for (int i2 = 0; i2 < length && !this.f79765j; i2++) {
                observableArr[i2].subscribe((Subscriber<? super Object>) combinerSubscriberArr[i2]);
            }
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            if (this.f79765j) {
                return;
            }
            this.f79765j = true;
            if (getAndIncrement() == 0) {
                m34845a(this.f79763h);
            }
        }
    }

    public OnSubscribeCombineLatest(Iterable<? extends Observable<? extends T>> iterable, FuncN<? extends R> funcN) {
        this(null, iterable, funcN, RxRingBuffer.SIZE, false);
    }

    public OnSubscribeCombineLatest(Observable<? extends T>[] observableArr, Iterable<? extends Observable<? extends T>> iterable, FuncN<? extends R> funcN, int i, boolean z) {
        this.f79749c = observableArr;
        this.f79750d = iterable;
        this.f79751e = funcN;
        this.f79752f = i;
        this.f79753g = z;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004a  */
    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super R> subscriber) {
        int length;
        int i;
        Observable<? extends T>[] observableArr = this.f79749c;
        if (observableArr == null) {
            Iterable<Observable<? extends T>> iterable = this.f79750d;
            if (iterable instanceof List) {
                List list = (List) iterable;
                observableArr = (Observable[]) list.toArray(new Observable[list.size()]);
                length = observableArr.length;
            } else {
                Observable<? extends T>[] observableArr2 = new Observable[8];
                int i2 = 0;
                for (Observable<? extends T> observable : iterable) {
                    if (i2 == observableArr2.length) {
                        Observable<? extends T>[] observableArr3 = new Observable[(i2 >> 2) + i2];
                        System.arraycopy(observableArr2, 0, observableArr3, 0, i2);
                        observableArr2 = observableArr3;
                    }
                    observableArr2[i2] = observable;
                    i2++;
                }
                observableArr = observableArr2;
                i = i2;
            }
            if (i == 0) {
                subscriber.onCompleted();
                return;
            }
            new LatestCoordinator(subscriber, this.f79751e, i, this.f79752f, this.f79753g).subscribe(observableArr);
        }
        length = observableArr.length;
        i = length;
        if (i == 0) {
            subscriber.onCompleted();
            return;
        }
        new LatestCoordinator(subscriber, this.f79751e, i, this.f79752f, this.f79753g).subscribe(observableArr);
    }
}
