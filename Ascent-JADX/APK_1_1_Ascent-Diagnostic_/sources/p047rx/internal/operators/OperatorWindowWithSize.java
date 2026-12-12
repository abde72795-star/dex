package p047rx.internal.operators;

import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.LongCompanionObject;
import p000.khv;
import p000.u3a;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.functions.Action0;
import p047rx.internal.util.atomic.SpscLinkedArrayQueue;
import p047rx.subjects.Subject;
import p047rx.subjects.UnicastSubject;
import p047rx.subscriptions.BooleanSubscription;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorWindowWithSize<T> implements Observable.Operator<Observable<T>, T> {

    /* JADX INFO: renamed from: c */
    public final int f80775c;

    /* JADX INFO: renamed from: d */
    public final int f80776d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class WindowExact<T> extends Subscriber<T> implements Action0 {

        /* JADX INFO: renamed from: c */
        public final Subscriber f80777c;

        /* JADX INFO: renamed from: d */
        public final int f80778d;

        /* JADX INFO: renamed from: e */
        public final AtomicInteger f80779e = new AtomicInteger(1);

        /* JADX INFO: renamed from: f */
        public final BooleanSubscription f80780f;

        /* JADX INFO: renamed from: g */
        public int f80781g;

        /* JADX INFO: renamed from: h */
        public UnicastSubject f80782h;

        /* JADX INFO: renamed from: rx.internal.operators.OperatorWindowWithSize$WindowExact$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        class C107721 implements Producer {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ WindowExact f80783c;

            @Override // p047rx.Producer
            public void request(long j) {
                WindowExact windowExact = this.f80783c;
                if (j < 0) {
                    khv.m27192x(u3a.m36344g(j, "n >= 0 required but it was "));
                } else if (j != 0) {
                    windowExact.request(BackpressureUtils.multiplyCap(windowExact.f80778d, j));
                }
            }
        }

        public WindowExact(Subscriber<? super Observable<T>> subscriber, int i) {
            this.f80777c = subscriber;
            this.f80778d = i;
            Subscription subscriptionCreate = Subscriptions.create(this);
            this.f80780f = (BooleanSubscription) subscriptionCreate;
            add(subscriptionCreate);
            request(0L);
        }

        @Override // p047rx.functions.Action0
        public void call() {
            if (this.f80779e.decrementAndGet() == 0) {
                unsubscribe();
            }
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            UnicastSubject unicastSubject = this.f80782h;
            if (unicastSubject != null) {
                this.f80782h = null;
                unicastSubject.onCompleted();
            }
            this.f80777c.onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            UnicastSubject unicastSubject = this.f80782h;
            if (unicastSubject != null) {
                this.f80782h = null;
                unicastSubject.onError(th);
            }
            this.f80777c.onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            int i = this.f80781g;
            UnicastSubject unicastSubjectCreate = this.f80782h;
            int i2 = this.f80778d;
            if (i == 0) {
                this.f80779e.getAndIncrement();
                unicastSubjectCreate = UnicastSubject.create(i2, this);
                this.f80782h = unicastSubjectCreate;
                this.f80777c.onNext(unicastSubjectCreate);
            }
            int i3 = i + 1;
            unicastSubjectCreate.onNext(t);
            if (i3 != i2) {
                this.f80781g = i3;
                return;
            }
            this.f80781g = 0;
            this.f80782h = null;
            unicastSubjectCreate.onCompleted();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class WindowOverlap<T> extends Subscriber<T> implements Action0 {

        /* JADX INFO: renamed from: c */
        public final Subscriber f80784c;

        /* JADX INFO: renamed from: d */
        public final int f80785d;

        /* JADX INFO: renamed from: e */
        public final int f80786e;

        /* JADX INFO: renamed from: g */
        public final BooleanSubscription f80788g;

        /* JADX INFO: renamed from: k */
        public final SpscLinkedArrayQueue f80792k;

        /* JADX INFO: renamed from: l */
        public Throwable f80793l;

        /* JADX INFO: renamed from: m */
        public volatile boolean f80794m;

        /* JADX INFO: renamed from: n */
        public int f80795n;

        /* JADX INFO: renamed from: o */
        public int f80796o;

        /* JADX INFO: renamed from: f */
        public final AtomicInteger f80787f = new AtomicInteger(1);

        /* JADX INFO: renamed from: h */
        public final ArrayDeque f80789h = new ArrayDeque();

        /* JADX INFO: renamed from: j */
        public final AtomicInteger f80791j = new AtomicInteger();

        /* JADX INFO: renamed from: i */
        public final AtomicLong f80790i = new AtomicLong();

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public final class WindowOverlapProducer extends AtomicBoolean implements Producer {
            public WindowOverlapProducer() {
            }

            @Override // p047rx.Producer
            public void request(long j) {
                WindowOverlap windowOverlap = WindowOverlap.this;
                int i = windowOverlap.f80786e;
                if (j < 0) {
                    khv.m27192x(u3a.m36344g(j, "n >= 0 required but it was "));
                    return;
                }
                if (j != 0) {
                    if (get() || !compareAndSet(false, true)) {
                        windowOverlap.request(BackpressureUtils.multiplyCap(i, j));
                    } else {
                        windowOverlap.request(BackpressureUtils.addCap(BackpressureUtils.multiplyCap(i, j - 1), windowOverlap.f80785d));
                    }
                    BackpressureUtils.getAndAddRequest(windowOverlap.f80790i, j);
                    windowOverlap.m34918b();
                }
            }
        }

        public WindowOverlap(Subscriber<? super Observable<T>> subscriber, int i, int i2) {
            this.f80784c = subscriber;
            this.f80785d = i;
            this.f80786e = i2;
            Subscription subscriptionCreate = Subscriptions.create(this);
            this.f80788g = (BooleanSubscription) subscriptionCreate;
            add(subscriptionCreate);
            request(0L);
            this.f80792k = new SpscLinkedArrayQueue(((i2 - 1) + i) / i2);
        }

        /* JADX INFO: renamed from: a */
        public final boolean m34917a(boolean z, boolean z2, Subscriber subscriber, Queue queue) {
            if (subscriber.isUnsubscribed()) {
                queue.clear();
                return true;
            }
            if (!z) {
                return false;
            }
            Throwable th = this.f80793l;
            if (th != null) {
                queue.clear();
                subscriber.onError(th);
                return true;
            }
            if (!z2) {
                return false;
            }
            subscriber.onCompleted();
            return true;
        }

        /* JADX INFO: renamed from: b */
        public final void m34918b() {
            AtomicInteger atomicInteger = this.f80791j;
            if (atomicInteger.getAndIncrement() != 0) {
                return;
            }
            Subscriber subscriber = this.f80784c;
            SpscLinkedArrayQueue spscLinkedArrayQueue = this.f80792k;
            int iAddAndGet = 1;
            do {
                long j = this.f80790i.get();
                long j2 = 0;
                while (j2 != j) {
                    boolean z = this.f80794m;
                    Subject subject = (Subject) spscLinkedArrayQueue.poll();
                    boolean z2 = subject == null;
                    if (m34917a(z, z2, subscriber, spscLinkedArrayQueue)) {
                        return;
                    }
                    if (z2) {
                        break;
                    }
                    subscriber.onNext(subject);
                    j2++;
                }
                if (j2 == j && m34917a(this.f80794m, spscLinkedArrayQueue.isEmpty(), subscriber, spscLinkedArrayQueue)) {
                    return;
                }
                if (j2 != 0 && j != LongCompanionObject.MAX_VALUE) {
                    this.f80790i.addAndGet(-j2);
                }
                iAddAndGet = atomicInteger.addAndGet(-iAddAndGet);
            } while (iAddAndGet != 0);
        }

        @Override // p047rx.functions.Action0
        public void call() {
            if (this.f80787f.decrementAndGet() == 0) {
                unsubscribe();
            }
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            Iterator it = this.f80789h.iterator();
            while (it.hasNext()) {
                ((Subject) it.next()).onCompleted();
            }
            this.f80789h.clear();
            this.f80794m = true;
            m34918b();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            Iterator it = this.f80789h.iterator();
            while (it.hasNext()) {
                ((Subject) it.next()).onError(th);
            }
            this.f80789h.clear();
            this.f80793l = th;
            this.f80794m = true;
            m34918b();
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            int i = this.f80795n;
            ArrayDeque arrayDeque = this.f80789h;
            if (i == 0 && !this.f80784c.isUnsubscribed()) {
                this.f80787f.getAndIncrement();
                UnicastSubject unicastSubjectCreate = UnicastSubject.create(16, this);
                arrayDeque.offer(unicastSubjectCreate);
                this.f80792k.offer(unicastSubjectCreate);
                m34918b();
            }
            Iterator it = arrayDeque.iterator();
            while (it.hasNext()) {
                ((Subject) it.next()).onNext(t);
            }
            int i2 = this.f80796o + 1;
            int i3 = this.f80785d;
            int i4 = this.f80786e;
            if (i2 == i3) {
                this.f80796o = i2 - i4;
                Subject subject = (Subject) arrayDeque.poll();
                if (subject != null) {
                    subject.onCompleted();
                }
            } else {
                this.f80796o = i2;
            }
            int i5 = i + 1;
            if (i5 == i4) {
                this.f80795n = 0;
            } else {
                this.f80795n = i5;
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class WindowSkip<T> extends Subscriber<T> implements Action0 {

        /* JADX INFO: renamed from: c */
        public final Subscriber f80798c;

        /* JADX INFO: renamed from: d */
        public final int f80799d;

        /* JADX INFO: renamed from: e */
        public final int f80800e;

        /* JADX INFO: renamed from: f */
        public final AtomicInteger f80801f = new AtomicInteger(1);

        /* JADX INFO: renamed from: g */
        public final BooleanSubscription f80802g;

        /* JADX INFO: renamed from: h */
        public int f80803h;

        /* JADX INFO: renamed from: i */
        public UnicastSubject f80804i;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public final class WindowSkipProducer extends AtomicBoolean implements Producer {
            public WindowSkipProducer() {
            }

            @Override // p047rx.Producer
            public void request(long j) {
                if (j < 0) {
                    khv.m27192x(u3a.m36344g(j, "n >= 0 required but it was "));
                    return;
                }
                if (j != 0) {
                    WindowSkip windowSkip = WindowSkip.this;
                    int i = windowSkip.f80800e;
                    int i2 = windowSkip.f80799d;
                    if (get() || !compareAndSet(false, true)) {
                        windowSkip.request(BackpressureUtils.multiplyCap(j, i));
                    } else {
                        windowSkip.request(BackpressureUtils.addCap(BackpressureUtils.multiplyCap(j, i2), BackpressureUtils.multiplyCap(i - i2, j - 1)));
                    }
                }
            }
        }

        public WindowSkip(Subscriber<? super Observable<T>> subscriber, int i, int i2) {
            this.f80798c = subscriber;
            this.f80799d = i;
            this.f80800e = i2;
            Subscription subscriptionCreate = Subscriptions.create(this);
            this.f80802g = (BooleanSubscription) subscriptionCreate;
            add(subscriptionCreate);
            request(0L);
        }

        @Override // p047rx.functions.Action0
        public void call() {
            if (this.f80801f.decrementAndGet() == 0) {
                unsubscribe();
            }
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            UnicastSubject unicastSubject = this.f80804i;
            if (unicastSubject != null) {
                this.f80804i = null;
                unicastSubject.onCompleted();
            }
            this.f80798c.onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            UnicastSubject unicastSubject = this.f80804i;
            if (unicastSubject != null) {
                this.f80804i = null;
                unicastSubject.onError(th);
            }
            this.f80798c.onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            int i = this.f80803h;
            UnicastSubject unicastSubjectCreate = this.f80804i;
            int i2 = this.f80799d;
            if (i == 0) {
                this.f80801f.getAndIncrement();
                unicastSubjectCreate = UnicastSubject.create(i2, this);
                this.f80804i = unicastSubjectCreate;
                this.f80798c.onNext(unicastSubjectCreate);
            }
            int i3 = i + 1;
            if (unicastSubjectCreate != null) {
                unicastSubjectCreate.onNext(t);
            }
            if (i3 == i2) {
                this.f80803h = i3;
                this.f80804i = null;
                unicastSubjectCreate.onCompleted();
            } else if (i3 == this.f80800e) {
                this.f80803h = 0;
            } else {
                this.f80803h = i3;
            }
        }
    }

    public OperatorWindowWithSize(int i, int i2) {
        this.f80775c = i;
        this.f80776d = i2;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super Observable<T>> subscriber) {
        int i = this.f80776d;
        int i2 = this.f80775c;
        if (i == i2) {
            WindowExact windowExact = new WindowExact(subscriber, i2);
            subscriber.add(windowExact.f80780f);
            WindowExact.C107721 c107721 = new WindowExact.C107721();
            c107721.f80783c = windowExact;
            subscriber.setProducer(c107721);
            return windowExact;
        }
        if (i > i2) {
            WindowSkip windowSkip = new WindowSkip(subscriber, i2, i);
            subscriber.add(windowSkip.f80802g);
            subscriber.setProducer(new WindowSkip.WindowSkipProducer());
            return windowSkip;
        }
        WindowOverlap windowOverlap = new WindowOverlap(subscriber, i2, i);
        subscriber.add(windowOverlap.f80788g);
        subscriber.setProducer(new WindowOverlap.WindowOverlapProducer());
        return windowOverlap;
    }
}
