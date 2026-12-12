package p047rx.internal.operators;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.LongCompanionObject;
import p000.a050;
import p000.khv;
import p000.u3a;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.exceptions.CompositeException;
import p047rx.functions.Action0;
import p047rx.internal.util.RxRingBuffer;
import p047rx.internal.util.atomic.SpscLinkedArrayQueue;
import p047rx.plugins.RxJavaHooks;
import p047rx.subscriptions.SerialSubscription;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorSwitch<T> implements Observable.Operator<T, Observable<? extends T>> {

    /* JADX INFO: renamed from: c */
    public final boolean f80660c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Holder {

        /* JADX INFO: renamed from: a */
        public static final OperatorSwitch f80661a = new OperatorSwitch(false);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class HolderDelayError {

        /* JADX INFO: renamed from: a */
        public static final OperatorSwitch f80662a = new OperatorSwitch(true);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class InnerSubscriber<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public long f80663c;

        /* JADX INFO: renamed from: d */
        public SwitchSubscriber f80664d;

        @Override // p047rx.Observer
        public void onCompleted() {
            SwitchSubscriber switchSubscriber = this.f80664d;
            long j = this.f80663c;
            synchronized (switchSubscriber) {
                try {
                    if (switchSubscriber.f80669f.get() != j) {
                        return;
                    }
                    switchSubscriber.f80677n = false;
                    switchSubscriber.f80674k = null;
                    switchSubscriber.m34908a();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            boolean zM34909b;
            SwitchSubscriber switchSubscriber = this.f80664d;
            long j = this.f80663c;
            synchronized (switchSubscriber) {
                try {
                    if (switchSubscriber.f80669f.get() == j) {
                        zM34909b = switchSubscriber.m34909b(th);
                        switchSubscriber.f80677n = false;
                        switchSubscriber.f80674k = null;
                    } else {
                        zM34909b = true;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            if (zM34909b) {
                switchSubscriber.m34908a();
            } else {
                RxJavaHooks.onError(th);
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.Observer
        public void onNext(T t) {
            SwitchSubscriber switchSubscriber = this.f80664d;
            synchronized (switchSubscriber) {
                try {
                    if (switchSubscriber.f80669f.get() != this.f80663c) {
                        return;
                    }
                    switchSubscriber.f80670g.offer(this, NotificationLite.next(t));
                    switchSubscriber.m34908a();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
        public void setProducer(Producer producer) {
            SwitchSubscriber switchSubscriber = this.f80664d;
            long j = this.f80663c;
            synchronized (switchSubscriber) {
                try {
                    if (switchSubscriber.f80669f.get() != j) {
                        return;
                    }
                    long j2 = switchSubscriber.f80673j;
                    switchSubscriber.f80674k = producer;
                    producer.request(j2);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SwitchSubscriber<T> extends Subscriber<Observable<? extends T>> {

        /* JADX INFO: renamed from: o */
        public static final Throwable f80665o = new Throwable("Terminal error");

        /* JADX INFO: renamed from: c */
        public Subscriber f80666c;

        /* JADX INFO: renamed from: d */
        public SerialSubscription f80667d;

        /* JADX INFO: renamed from: e */
        public boolean f80668e;

        /* JADX INFO: renamed from: f */
        public AtomicLong f80669f;

        /* JADX INFO: renamed from: g */
        public SpscLinkedArrayQueue f80670g;

        /* JADX INFO: renamed from: h */
        public boolean f80671h;

        /* JADX INFO: renamed from: i */
        public boolean f80672i;

        /* JADX INFO: renamed from: j */
        public long f80673j;

        /* JADX INFO: renamed from: k */
        public Producer f80674k;

        /* JADX INFO: renamed from: l */
        public volatile boolean f80675l;

        /* JADX INFO: renamed from: m */
        public Throwable f80676m;

        /* JADX INFO: renamed from: n */
        public boolean f80677n;

        /* JADX INFO: renamed from: rx.internal.operators.OperatorSwitch$SwitchSubscriber$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        class C107541 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ SwitchSubscriber f80678c;

            @Override // p047rx.functions.Action0
            public void call() {
                SwitchSubscriber switchSubscriber = this.f80678c;
                synchronized (switchSubscriber) {
                    switchSubscriber.f80674k = null;
                }
            }
        }

        /* JADX INFO: renamed from: rx.internal.operators.OperatorSwitch$SwitchSubscriber$2 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        class C107552 implements Producer {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ SwitchSubscriber f80679c;

            @Override // p047rx.Producer
            public void request(long j) {
                Producer producer;
                if (j <= 0) {
                    if (j >= 0) {
                        return;
                    }
                    khv.m27192x(u3a.m36344g(j, "n >= 0 expected but it was "));
                    return;
                }
                SwitchSubscriber switchSubscriber = this.f80679c;
                synchronized (switchSubscriber) {
                    producer = switchSubscriber.f80674k;
                    switchSubscriber.f80673j = BackpressureUtils.addCap(switchSubscriber.f80673j, j);
                }
                if (producer != null) {
                    producer.request(j);
                }
                switchSubscriber.m34908a();
            }
        }

        /* JADX INFO: renamed from: a */
        public final void m34908a() {
            Throwable th;
            Throwable th2;
            synchronized (this) {
                try {
                    if (this.f80671h) {
                        this.f80672i = true;
                        return;
                    }
                    this.f80671h = true;
                    boolean z = this.f80677n;
                    long j = this.f80673j;
                    Throwable th3 = this.f80676m;
                    if (th3 != null && th3 != (th2 = f80665o) && !this.f80668e) {
                        this.f80676m = th2;
                    }
                    SpscLinkedArrayQueue<Object> spscLinkedArrayQueue = this.f80670g;
                    AtomicLong atomicLong = this.f80669f;
                    Subscriber<? super T> subscriber = this.f80666c;
                    long j2 = j;
                    boolean z2 = this.f80675l;
                    boolean z3 = z;
                    while (true) {
                        long j3 = 0;
                        while (true) {
                            if (j3 == j2) {
                                boolean z4 = z3;
                                if (!subscriber.isUnsubscribed() && !checkTerminated(this.f80675l, z4, th3, spscLinkedArrayQueue, subscriber, spscLinkedArrayQueue.isEmpty())) {
                                    break;
                                } else {
                                    return;
                                }
                            }
                            if (subscriber.isUnsubscribed()) {
                                return;
                            }
                            boolean zIsEmpty = spscLinkedArrayQueue.isEmpty();
                            if (checkTerminated(z2, z3, th3, spscLinkedArrayQueue, subscriber, zIsEmpty)) {
                                return;
                            }
                            if (zIsEmpty) {
                                break;
                            }
                            InnerSubscriber innerSubscriber = (InnerSubscriber) spscLinkedArrayQueue.poll();
                            a050 a050Var = (Object) NotificationLite.getValue(spscLinkedArrayQueue.poll());
                            boolean z5 = z2;
                            boolean z6 = z3;
                            if (atomicLong.get() == innerSubscriber.f80663c) {
                                subscriber.onNext(a050Var);
                                j3++;
                            }
                            z3 = z6;
                            z2 = z5;
                        }
                        synchronized (this) {
                            try {
                                long j4 = this.f80673j;
                                if (j4 != LongCompanionObject.MAX_VALUE) {
                                    j4 -= j3;
                                    this.f80673j = j4;
                                }
                                j2 = j4;
                                if (!this.f80672i) {
                                    this.f80671h = false;
                                    return;
                                }
                                this.f80672i = false;
                                z2 = this.f80675l;
                                z3 = this.f80677n;
                                th3 = this.f80676m;
                                if (th3 != null && th3 != (th = f80665o) && !this.f80668e) {
                                    this.f80676m = th;
                                }
                            } catch (Throwable th4) {
                                throw th4;
                            }
                        }
                    }
                } catch (Throwable th5) {
                    throw th5;
                }
            }
        }

        /* JADX INFO: renamed from: b */
        public final boolean m34909b(Throwable th) {
            Throwable th2 = this.f80676m;
            if (th2 == f80665o) {
                return false;
            }
            if (th2 == null) {
                this.f80676m = th;
                return true;
            }
            if (!(th2 instanceof CompositeException)) {
                this.f80676m = new CompositeException(th2, th);
                return true;
            }
            ArrayList arrayList = new ArrayList(((CompositeException) th2).getExceptions());
            arrayList.add(th);
            this.f80676m = new CompositeException(arrayList);
            return true;
        }

        public boolean checkTerminated(boolean z, boolean z2, Throwable th, SpscLinkedArrayQueue<Object> spscLinkedArrayQueue, Subscriber<? super T> subscriber, boolean z3) {
            if (this.f80668e) {
                if (!z || z2 || !z3) {
                    return false;
                }
                if (th != null) {
                    subscriber.onError(th);
                    return true;
                }
                subscriber.onCompleted();
                return true;
            }
            if (th != null) {
                spscLinkedArrayQueue.clear();
                subscriber.onError(th);
                return true;
            }
            if (!z || z2 || !z3) {
                return false;
            }
            subscriber.onCompleted();
            return true;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            this.f80675l = true;
            m34908a();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            boolean zM34909b;
            synchronized (this) {
                zM34909b = m34909b(th);
            }
            if (!zM34909b) {
                RxJavaHooks.onError(th);
            } else {
                this.f80675l = true;
                m34908a();
            }
        }

        @Override // p047rx.Observer
        public void onNext(Observable<? extends T> observable) {
            InnerSubscriber innerSubscriber;
            long jIncrementAndGet = this.f80669f.incrementAndGet();
            Subscription subscription = this.f80667d.get();
            if (subscription != null) {
                subscription.unsubscribe();
            }
            synchronized (this) {
                innerSubscriber = new InnerSubscriber();
                innerSubscriber.f80663c = jIncrementAndGet;
                innerSubscriber.f80664d = this;
                this.f80677n = true;
                this.f80674k = null;
            }
            this.f80667d.set(innerSubscriber);
            observable.unsafeSubscribe(innerSubscriber);
        }
    }

    public OperatorSwitch(boolean z) {
        this.f80660c = z;
    }

    public static <T> OperatorSwitch<T> instance(boolean z) {
        return z ? HolderDelayError.f80662a : Holder.f80661a;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super Observable<? extends T>> call(Subscriber<? super T> subscriber) {
        SwitchSubscriber switchSubscriber = new SwitchSubscriber();
        switchSubscriber.f80666c = subscriber;
        switchSubscriber.f80667d = new SerialSubscription();
        switchSubscriber.f80668e = this.f80660c;
        switchSubscriber.f80669f = new AtomicLong();
        switchSubscriber.f80670g = new SpscLinkedArrayQueue(RxRingBuffer.SIZE);
        subscriber.add(switchSubscriber);
        Subscriber subscriber2 = switchSubscriber.f80666c;
        subscriber2.add(switchSubscriber.f80667d);
        SwitchSubscriber.C107541 c107541 = new SwitchSubscriber.C107541();
        c107541.f80678c = switchSubscriber;
        subscriber2.add(Subscriptions.create(c107541));
        SwitchSubscriber.C107552 c107552 = new SwitchSubscriber.C107552();
        c107552.f80679c = switchSubscriber;
        subscriber2.setProducer(c107552);
        return switchSubscriber;
    }
}
