package p047rx.internal.operators;

import java.util.AbstractQueue;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.LongCompanionObject;
import p000.guv;
import p000.u3a;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action0;
import p047rx.functions.Func1;
import p047rx.internal.util.atomic.SpscAtomicArrayQueue;
import p047rx.internal.util.unsafe.SpscArrayQueue;
import p047rx.internal.util.unsafe.UnsafeAccess;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorEagerConcatMap<T, R> implements Observable.Operator<R, T> {

    /* JADX INFO: renamed from: c */
    public final Func1 f80270c;

    /* JADX INFO: renamed from: d */
    public final int f80271d;

    /* JADX INFO: renamed from: e */
    public final int f80272e;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class EagerInnerSubscriber<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final EagerOuterSubscriber f80273c;

        /* JADX INFO: renamed from: d */
        public final AbstractQueue f80274d;

        /* JADX INFO: renamed from: e */
        public volatile boolean f80275e;

        /* JADX INFO: renamed from: f */
        public Throwable f80276f;

        public EagerInnerSubscriber(EagerOuterSubscriber<?, T> eagerOuterSubscriber, int i) {
            this.f80273c = eagerOuterSubscriber;
            this.f80274d = UnsafeAccess.isUnsafeAvailable() ? new SpscArrayQueue(i) : new SpscAtomicArrayQueue(i);
            request(i);
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            this.f80275e = true;
            this.f80273c.m34875b();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f80276f = th;
            this.f80275e = true;
            this.f80273c.m34875b();
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            this.f80274d.offer(NotificationLite.next(t));
            this.f80273c.m34875b();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class EagerOuterProducer extends AtomicLong implements Producer {

        /* JADX INFO: renamed from: c */
        public final EagerOuterSubscriber f80277c;

        public EagerOuterProducer(EagerOuterSubscriber<?, ?> eagerOuterSubscriber) {
            this.f80277c = eagerOuterSubscriber;
        }

        @Override // p047rx.Producer
        public void request(long j) {
            if (j < 0) {
                guv.m21655B(u3a.m36344g(j, "n >= 0 required but it was "));
            } else if (j > 0) {
                BackpressureUtils.getAndAddRequest(this, j);
                this.f80277c.m34875b();
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class EagerOuterSubscriber<T, R> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final Func1 f80278c;

        /* JADX INFO: renamed from: d */
        public final int f80279d;

        /* JADX INFO: renamed from: e */
        public final Subscriber f80280e;

        /* JADX INFO: renamed from: g */
        public volatile boolean f80282g;

        /* JADX INFO: renamed from: h */
        public Throwable f80283h;

        /* JADX INFO: renamed from: i */
        public volatile boolean f80284i;

        /* JADX INFO: renamed from: k */
        public EagerOuterProducer f80286k;

        /* JADX INFO: renamed from: f */
        public final LinkedList f80281f = new LinkedList();

        /* JADX INFO: renamed from: j */
        public final AtomicInteger f80285j = new AtomicInteger();

        /* JADX INFO: renamed from: rx.internal.operators.OperatorEagerConcatMap$EagerOuterSubscriber$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        class C107081 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ EagerOuterSubscriber f80287c;

            @Override // p047rx.functions.Action0
            public void call() {
                this.f80287c.f80284i = true;
                if (this.f80287c.f80285j.getAndIncrement() == 0) {
                    this.f80287c.m34874a();
                }
            }
        }

        public EagerOuterSubscriber(Func1<? super T, ? extends Observable<? extends R>> func1, int i, int i2, Subscriber<? super R> subscriber) {
            this.f80278c = func1;
            this.f80279d = i;
            this.f80280e = subscriber;
            request(i2 == Integer.MAX_VALUE ? LongCompanionObject.MAX_VALUE : i2);
        }

        /* JADX INFO: renamed from: a */
        public final void m34874a() {
            ArrayList arrayList;
            synchronized (this.f80281f) {
                arrayList = new ArrayList(this.f80281f);
                this.f80281f.clear();
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((Subscription) it.next()).unsubscribe();
            }
        }

        /* JADX WARN: Code duplicated, block: B:48:0x0080  */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: b */
        public final void m34875b() {
            EagerInnerSubscriber eagerInnerSubscriber;
            if (this.f80285j.getAndIncrement() != 0) {
                return;
            }
            EagerOuterProducer eagerOuterProducer = this.f80286k;
            Subscriber subscriber = this.f80280e;
            int iAddAndGet = 1;
            while (!this.f80284i) {
                boolean z = this.f80282g;
                synchronized (this.f80281f) {
                    eagerInnerSubscriber = (EagerInnerSubscriber) this.f80281f.peek();
                }
                boolean z2 = false;
                boolean z3 = eagerInnerSubscriber == null;
                if (z) {
                    Throwable th = this.f80283h;
                    if (th != null) {
                        m34874a();
                        subscriber.onError(th);
                        return;
                    } else if (z3) {
                        subscriber.onCompleted();
                        return;
                    }
                }
                if (!z3) {
                    long j = eagerOuterProducer.get();
                    AbstractQueue abstractQueue = eagerInnerSubscriber.f80274d;
                    long j2 = 0;
                    while (true) {
                        boolean z4 = eagerInnerSubscriber.f80275e;
                        Object objPeek = abstractQueue.peek();
                        boolean z5 = objPeek == null;
                        if (!z4) {
                            if (!z5 || j == j2) {
                                break;
                            }
                            abstractQueue.poll();
                            try {
                                subscriber.onNext(NotificationLite.getValue(objPeek));
                                j2++;
                            } catch (Throwable th2) {
                                Exceptions.throwOrReport(th2, subscriber, objPeek);
                                return;
                            }
                        } else {
                            Throwable th3 = eagerInnerSubscriber.f80276f;
                            if (th3 != null) {
                                m34874a();
                                subscriber.onError(th3);
                                return;
                            }
                            if (z5) {
                                synchronized (this.f80281f) {
                                    this.f80281f.poll();
                                }
                                eagerInnerSubscriber.unsubscribe();
                                request(1L);
                                z2 = true;
                                break;
                            }
                            if (!z5) {
                                break;
                            }
                            abstractQueue.poll();
                            subscriber.onNext(NotificationLite.getValue(objPeek));
                            j2++;
                        }
                    }
                    if (j2 != 0) {
                        if (j != LongCompanionObject.MAX_VALUE) {
                            BackpressureUtils.produced(eagerOuterProducer, j2);
                        }
                        if (!z2) {
                            eagerInnerSubscriber.request(j2);
                        }
                    }
                    if (z2) {
                        continue;
                    }
                }
                iAddAndGet = this.f80285j.addAndGet(-iAddAndGet);
                if (iAddAndGet == 0) {
                    return;
                }
            }
            m34874a();
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            this.f80282g = true;
            m34875b();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f80283h = th;
            this.f80282g = true;
            m34875b();
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            try {
                Observable observable = (Observable) this.f80278c.call(t);
                if (this.f80284i) {
                    return;
                }
                EagerInnerSubscriber eagerInnerSubscriber = new EagerInnerSubscriber(this, this.f80279d);
                synchronized (this.f80281f) {
                    try {
                        if (this.f80284i) {
                            return;
                        }
                        this.f80281f.add(eagerInnerSubscriber);
                        if (this.f80284i) {
                            return;
                        }
                        observable.unsafeSubscribe(eagerInnerSubscriber);
                        m34875b();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                Exceptions.throwOrReport(th2, this.f80280e, t);
            }
        }
    }

    public OperatorEagerConcatMap(Func1<? super T, ? extends Observable<? extends R>> func1, int i, int i2) {
        this.f80270c = func1;
        this.f80271d = i;
        this.f80272e = i2;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super R> subscriber) {
        EagerOuterSubscriber eagerOuterSubscriber = new EagerOuterSubscriber(this.f80270c, this.f80271d, this.f80272e, subscriber);
        eagerOuterSubscriber.f80286k = new EagerOuterProducer(eagerOuterSubscriber);
        EagerOuterSubscriber.C107081 c107081 = new EagerOuterSubscriber.C107081();
        c107081.f80287c = eagerOuterSubscriber;
        eagerOuterSubscriber.add(Subscriptions.create(c107081));
        Subscriber subscriber2 = eagerOuterSubscriber.f80280e;
        subscriber2.add(eagerOuterSubscriber);
        subscriber2.setProducer(eagerOuterSubscriber.f80286k);
        return eagerOuterSubscriber;
    }
}
