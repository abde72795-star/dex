package p047rx.internal.operators;

import java.util.Iterator;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.LongCompanionObject;
import p000.guv;
import p000.u3a;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.exceptions.MissingBackpressureException;
import p047rx.functions.Func1;
import p047rx.internal.util.ExceptionsUtils;
import p047rx.internal.util.RxRingBuffer;
import p047rx.internal.util.ScalarSynchronousObservable;
import p047rx.internal.util.atomic.SpscAtomicArrayQueue;
import p047rx.internal.util.atomic.SpscLinkedArrayQueue;
import p047rx.internal.util.unsafe.SpscArrayQueue;
import p047rx.internal.util.unsafe.UnsafeAccess;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeFlattenIterable<T, R> implements Observable.OnSubscribe<R> {

    /* JADX INFO: renamed from: c */
    public final Observable f79868c;

    /* JADX INFO: renamed from: d */
    public final Func1 f79869d;

    /* JADX INFO: renamed from: e */
    public final int f79870e;

    /* JADX INFO: renamed from: rx.internal.operators.OnSubscribeFlattenIterable$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C106721 implements Producer {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ FlattenIterableSubscriber f79871c;

        @Override // p047rx.Producer
        public void request(long j) {
            FlattenIterableSubscriber flattenIterableSubscriber = this.f79871c;
            if (j > 0) {
                BackpressureUtils.getAndAddRequest(flattenIterableSubscriber.f79877h, j);
                flattenIterableSubscriber.m34859b();
            } else {
                flattenIterableSubscriber.getClass();
                if (j >= 0) {
                    return;
                }
                guv.m21655B(u3a.m36344g(j, "n >= 0 required but it was "));
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class FlattenIterableSubscriber<T, R> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final Subscriber f79872c;

        /* JADX INFO: renamed from: d */
        public final Func1 f79873d;

        /* JADX INFO: renamed from: e */
        public final long f79874e;

        /* JADX INFO: renamed from: f */
        public final Queue f79875f;

        /* JADX INFO: renamed from: j */
        public volatile boolean f79879j;

        /* JADX INFO: renamed from: k */
        public long f79880k;

        /* JADX INFO: renamed from: l */
        public Iterator f79881l;

        /* JADX INFO: renamed from: g */
        public final AtomicReference f79876g = new AtomicReference();

        /* JADX INFO: renamed from: i */
        public final AtomicInteger f79878i = new AtomicInteger();

        /* JADX INFO: renamed from: h */
        public final AtomicLong f79877h = new AtomicLong();

        public FlattenIterableSubscriber(Subscriber<? super R> subscriber, Func1<? super T, ? extends Iterable<? extends R>> func1, int i) {
            this.f79872c = subscriber;
            this.f79873d = func1;
            if (i == Integer.MAX_VALUE) {
                this.f79874e = LongCompanionObject.MAX_VALUE;
                this.f79875f = new SpscLinkedArrayQueue(RxRingBuffer.SIZE);
            } else {
                this.f79874e = i - (i >> 2);
                if (UnsafeAccess.isUnsafeAvailable()) {
                    this.f79875f = new SpscArrayQueue(i);
                } else {
                    this.f79875f = new SpscAtomicArrayQueue(i);
                }
            }
            request(i);
        }

        /* JADX INFO: renamed from: a */
        public final boolean m34858a(boolean z, boolean z2, Subscriber subscriber, Queue queue) {
            if (subscriber.isUnsubscribed()) {
                queue.clear();
                this.f79881l = null;
                return true;
            }
            if (!z) {
                return false;
            }
            AtomicReference atomicReference = this.f79876g;
            if (((Throwable) atomicReference.get()) == null) {
                if (!z2) {
                    return false;
                }
                subscriber.onCompleted();
                return true;
            }
            Throwable thTerminate = ExceptionsUtils.terminate(atomicReference);
            unsubscribe();
            queue.clear();
            this.f79881l = null;
            subscriber.onError(thTerminate);
            return true;
        }

        /* JADX WARN: Code duplicated, block: B:28:0x0067  */
        /* JADX WARN: Code duplicated, block: B:31:0x0072  */
        /* JADX WARN: Code duplicated, block: B:34:0x007b  */
        /* JADX WARN: Code duplicated, block: B:39:0x008c  */
        /* JADX WARN: Code duplicated, block: B:50:0x00af  */
        /* JADX WARN: Code duplicated, block: B:59:0x00c5  */
        /* JADX WARN: Code duplicated, block: B:75:0x00ce A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:76:0x00d7 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:77:0x00d7 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:78:0x00d7 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:79:0x00ce A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:80:0x00d7 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:84:0x0012 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:85:0x0012 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:87:0x0093 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:89:? A[LOOP:1: B:29:0x006e->B:89:?, LOOP_END, SYNTHETIC] */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: b */
        public final void m34859b() {
            long j;
            long j2;
            boolean z;
            if (this.f79878i.getAndIncrement() != 0) {
                return;
            }
            Subscriber subscriber = this.f79872c;
            Queue queue = this.f79875f;
            int iAddAndGet = 1;
            while (true) {
                Iterator<T> it = this.f79881l;
                boolean z2 = false;
                if (it == null) {
                    boolean z3 = this.f79879j;
                    Object objPoll = queue.poll();
                    boolean z4 = objPoll == null;
                    if (m34858a(z3, z4, subscriber, queue)) {
                        return;
                    }
                    if (!z4) {
                        long j3 = this.f79880k + 1;
                        if (j3 == this.f79874e) {
                            this.f79880k = 0L;
                            request(j3);
                        } else {
                            this.f79880k = j3;
                        }
                        try {
                            it = ((Iterable) this.f79873d.call(NotificationLite.getValue(objPoll))).iterator();
                            if (it.hasNext()) {
                                this.f79881l = it;
                                if (it != null) {
                                    j = this.f79877h.get();
                                    j2 = 0;
                                    while (j2 != j) {
                                        if (m34858a(this.f79879j, false, subscriber, queue)) {
                                            return;
                                        }
                                        try {
                                            subscriber.onNext(it.next());
                                            if (m34858a(this.f79879j, false, subscriber, queue)) {
                                                return;
                                            }
                                            j2++;
                                            try {
                                                if (!it.hasNext()) {
                                                    this.f79881l = null;
                                                    it = null;
                                                    break;
                                                }
                                            } catch (Throwable th) {
                                                Exceptions.throwIfFatal(th);
                                                this.f79881l = null;
                                                onError(th);
                                            }
                                        } catch (Throwable th2) {
                                            Exceptions.throwIfFatal(th2);
                                            this.f79881l = null;
                                            onError(th2);
                                        }
                                    }
                                    if (j2 == j) {
                                        z = this.f79879j;
                                        if (queue.isEmpty() && it == null) {
                                            z2 = true;
                                        }
                                        if (m34858a(z, z2, subscriber, queue)) {
                                            return;
                                        }
                                    }
                                    if (j2 != 0) {
                                        BackpressureUtils.produced(this.f79877h, j2);
                                    }
                                    if (it == null) {
                                        continue;
                                    }
                                }
                                iAddAndGet = this.f79878i.addAndGet(-iAddAndGet);
                                if (iAddAndGet == 0) {
                                    return;
                                }
                            } else {
                                continue;
                            }
                        } catch (Throwable th3) {
                            Exceptions.throwIfFatal(th3);
                            onError(th3);
                        }
                    }
                }
                if (it != null) {
                    j = this.f79877h.get();
                    j2 = 0;
                    while (j2 != j) {
                        if (m34858a(this.f79879j, false, subscriber, queue)) {
                            return;
                        }
                        subscriber.onNext(it.next());
                        if (m34858a(this.f79879j, false, subscriber, queue)) {
                            return;
                        }
                        j2++;
                        if (!it.hasNext()) {
                            this.f79881l = null;
                            it = null;
                            break;
                        }
                    }
                    if (j2 == j) {
                        z = this.f79879j;
                        if (queue.isEmpty()) {
                            z2 = true;
                        }
                        if (m34858a(z, z2, subscriber, queue)) {
                            return;
                        }
                    }
                    if (j2 != 0) {
                        BackpressureUtils.produced(this.f79877h, j2);
                    }
                    if (it == null) {
                        continue;
                    }
                }
                iAddAndGet = this.f79878i.addAndGet(-iAddAndGet);
                if (iAddAndGet == 0) {
                    return;
                }
            }
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            this.f79879j = true;
            m34859b();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            if (!ExceptionsUtils.addThrowable(this.f79876g, th)) {
                RxJavaHooks.onError(th);
            } else {
                this.f79879j = true;
                m34859b();
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            if (this.f79875f.offer(NotificationLite.next(t))) {
                m34859b();
            } else {
                unsubscribe();
                onError(new MissingBackpressureException());
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class OnSubscribeScalarFlattenIterable<T, R> implements Observable.OnSubscribe<R> {

        /* JADX INFO: renamed from: c */
        public final Object f79882c;

        /* JADX INFO: renamed from: d */
        public final Func1 f79883d;

        public OnSubscribeScalarFlattenIterable(T t, Func1<? super T, ? extends Iterable<? extends R>> func1) {
            this.f79882c = t;
            this.f79883d = func1;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.functions.Action1
        public void call(Subscriber<? super R> subscriber) {
            Object obj = this.f79882c;
            try {
                Iterator<T> it = ((Iterable) this.f79883d.call(obj)).iterator();
                if (it.hasNext()) {
                    subscriber.setProducer(new OnSubscribeFromIterable.IterableProducer(subscriber, it));
                } else {
                    subscriber.onCompleted();
                }
            } catch (Throwable th) {
                Exceptions.throwOrReport(th, subscriber, obj);
            }
        }
    }

    public OnSubscribeFlattenIterable(Observable<? extends T> observable, Func1<? super T, ? extends Iterable<? extends R>> func1, int i) {
        this.f79868c = observable;
        this.f79869d = func1;
        this.f79870e = i;
    }

    public static <T, R> Observable<R> createFrom(Observable<? extends T> observable, Func1<? super T, ? extends Iterable<? extends R>> func1, int i) {
        return observable instanceof ScalarSynchronousObservable ? Observable.unsafeCreate(new OnSubscribeScalarFlattenIterable(((ScalarSynchronousObservable) observable).get(), func1)) : Observable.unsafeCreate(new OnSubscribeFlattenIterable(observable, func1, i));
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super R> subscriber) {
        FlattenIterableSubscriber flattenIterableSubscriber = new FlattenIterableSubscriber(subscriber, this.f79869d, this.f79870e);
        subscriber.add(flattenIterableSubscriber);
        C106721 c106721 = new C106721();
        c106721.f79871c = flattenIterableSubscriber;
        subscriber.setProducer(c106721);
        this.f79868c.unsafeSubscribe(flattenIterableSubscriber);
    }
}
