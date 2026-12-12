package p047rx.subjects;

import java.util.Queue;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.LongCompanionObject;
import p000.khv;
import p047rx.Observable;
import p047rx.Observer;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.exceptions.Exceptions;
import p047rx.exceptions.OnErrorThrowable;
import p047rx.functions.Action0;
import p047rx.internal.operators.BackpressureUtils;
import p047rx.internal.operators.NotificationLite;
import p047rx.internal.util.atomic.SpscLinkedAtomicQueue;
import p047rx.internal.util.atomic.SpscUnboundedAtomicArrayQueue;
import p047rx.internal.util.unsafe.SpscLinkedQueue;
import p047rx.internal.util.unsafe.SpscUnboundedArrayQueue;
import p047rx.internal.util.unsafe.UnsafeAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class UnicastSubject<T> extends Subject<T, T> {

    /* JADX INFO: renamed from: d */
    public final State f81515d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class State<T> extends AtomicLong implements Producer, Observer<T>, Observable.OnSubscribe<T>, Subscription {

        /* JADX INFO: renamed from: c */
        public final AtomicReference f81516c = new AtomicReference();

        /* JADX INFO: renamed from: d */
        public final Queue f81517d;

        /* JADX INFO: renamed from: e */
        public final boolean f81518e;

        /* JADX INFO: renamed from: f */
        public final AtomicReference f81519f;

        /* JADX INFO: renamed from: g */
        public Throwable f81520g;

        /* JADX INFO: renamed from: h */
        public volatile boolean f81521h;

        /* JADX INFO: renamed from: i */
        public boolean f81522i;

        /* JADX INFO: renamed from: j */
        public boolean f81523j;

        /* JADX INFO: renamed from: k */
        public volatile boolean f81524k;

        public State(int i, boolean z, Action0 action0) {
            Queue spscLinkedQueue;
            this.f81519f = action0 != null ? new AtomicReference(action0) : null;
            this.f81518e = z;
            if (i > 1) {
                spscLinkedQueue = UnsafeAccess.isUnsafeAvailable() ? new SpscUnboundedArrayQueue(i) : new SpscUnboundedAtomicArrayQueue(i);
            } else {
                spscLinkedQueue = UnsafeAccess.isUnsafeAvailable() ? new SpscLinkedQueue() : new SpscLinkedAtomicQueue();
            }
            this.f81517d = spscLinkedQueue;
        }

        /* JADX INFO: renamed from: a */
        public final boolean m34963a(Subscriber subscriber, boolean z, boolean z2, boolean z3) {
            boolean zIsUnsubscribed = subscriber.isUnsubscribed();
            Queue queue = this.f81517d;
            if (zIsUnsubscribed) {
                queue.clear();
                return true;
            }
            if (!z) {
                return false;
            }
            Throwable th = this.f81520g;
            if (th != null && !z3) {
                queue.clear();
                subscriber.onError(th);
                return true;
            }
            if (!z2) {
                return false;
            }
            if (th != null) {
                subscriber.onError(th);
                return true;
            }
            subscriber.onCompleted();
            return true;
        }

        /* JADX INFO: renamed from: b */
        public final void m34964b() {
            Action0 action0;
            AtomicReference atomicReference = this.f81519f;
            if (atomicReference == null || (action0 = (Action0) atomicReference.get()) == null) {
                return;
            }
            while (!atomicReference.compareAndSet(action0, null)) {
                if (atomicReference.get() != action0) {
                    return;
                }
            }
            action0.call();
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: c */
        public final void m34965c() {
            boolean z;
            synchronized (this) {
                try {
                    if (this.f81522i) {
                        this.f81523j = true;
                        return;
                    }
                    this.f81522i = true;
                    Queue queue = this.f81517d;
                    boolean z2 = this.f81518e;
                    while (true) {
                        Subscriber subscriber = (Subscriber) this.f81516c.get();
                        if (subscriber == 0) {
                            z = false;
                        } else {
                            if (m34963a(subscriber, this.f81521h, queue.isEmpty(), z2)) {
                                return;
                            }
                            long j = get();
                            z = j == LongCompanionObject.MAX_VALUE;
                            long j2 = 0;
                            while (j != 0) {
                                boolean z3 = this.f81521h;
                                Object objPoll = queue.poll();
                                boolean z4 = objPoll == null;
                                if (m34963a(subscriber, z3, z4, z2)) {
                                    return;
                                }
                                if (z4) {
                                    break;
                                }
                                Object value = NotificationLite.getValue(objPoll);
                                try {
                                    subscriber.onNext(value);
                                    j--;
                                    j2++;
                                } catch (Throwable th) {
                                    queue.clear();
                                    Exceptions.throwIfFatal(th);
                                    subscriber.onError(OnErrorThrowable.addValueAsLastCause(th, value));
                                    return;
                                }
                            }
                            if (!z && j2 != 0) {
                                addAndGet(-j2);
                            }
                        }
                        synchronized (this) {
                            try {
                                if (!this.f81523j) {
                                    if (z && queue.isEmpty()) {
                                        this.f81524k = true;
                                    }
                                    this.f81522i = false;
                                    return;
                                }
                                this.f81523j = false;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }

        @Override // p047rx.functions.Action1
        public void call(Subscriber<? super T> subscriber) {
            AtomicReference atomicReference;
            do {
                atomicReference = this.f81516c;
                if (atomicReference.compareAndSet(null, subscriber)) {
                    subscriber.add(this);
                    subscriber.setProducer(this);
                    return;
                }
            } while (atomicReference.get() == null);
            subscriber.onError(new IllegalStateException("Only a single subscriber is allowed"));
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return this.f81521h;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            boolean z;
            if (this.f81521h) {
                return;
            }
            m34964b();
            this.f81521h = true;
            if (!this.f81524k) {
                synchronized (this) {
                    z = this.f81524k;
                }
                if (!z) {
                    m34965c();
                    return;
                }
            }
            ((Subscriber) this.f81516c.get()).onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            boolean z;
            if (this.f81521h) {
                return;
            }
            m34964b();
            this.f81520g = th;
            this.f81521h = true;
            if (!this.f81524k) {
                synchronized (this) {
                    z = this.f81524k;
                }
                if (!z) {
                    m34965c();
                    return;
                }
            }
            ((Subscriber) this.f81516c.get()).onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            boolean z;
            if (this.f81521h) {
                return;
            }
            if (!this.f81524k) {
                synchronized (this) {
                    try {
                        if (this.f81524k) {
                            z = false;
                        } else {
                            this.f81517d.offer(NotificationLite.next(t));
                            z = true;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (z) {
                    m34965c();
                    return;
                }
            }
            Subscriber subscriber = (Subscriber) this.f81516c.get();
            try {
                subscriber.onNext(t);
            } catch (Throwable th2) {
                Exceptions.throwOrReport(th2, subscriber, t);
            }
        }

        @Override // p047rx.Producer
        public void request(long j) {
            if (j < 0) {
                khv.m27192x("n >= 0 required");
                return;
            }
            if (j > 0) {
                BackpressureUtils.getAndAddRequest(this, j);
                m34965c();
            } else if (this.f81521h) {
                m34965c();
            }
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            m34964b();
            this.f81521h = true;
            synchronized (this) {
                try {
                    if (this.f81522i) {
                        return;
                    }
                    this.f81522i = true;
                    this.f81517d.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public UnicastSubject(State state) {
        super(state);
        this.f81515d = state;
    }

    public static <T> UnicastSubject<T> create() {
        return create(16);
    }

    public static <T> UnicastSubject<T> create(int i) {
        return new UnicastSubject<>(new State(i, false, null));
    }

    public static <T> UnicastSubject<T> create(int i, Action0 action0) {
        return new UnicastSubject<>(new State(i, false, action0));
    }

    public static <T> UnicastSubject<T> create(int i, Action0 action0, boolean z) {
        return new UnicastSubject<>(new State(i, z, action0));
    }

    public static <T> UnicastSubject<T> create(boolean z) {
        return new UnicastSubject<>(new State(16, z, null));
    }

    @Override // p047rx.subjects.Subject
    public boolean hasObservers() {
        return this.f81515d.f81516c.get() != null;
    }

    @Override // p047rx.Observer
    public void onCompleted() {
        this.f81515d.onCompleted();
    }

    @Override // p047rx.Observer
    public void onError(Throwable th) {
        this.f81515d.onError(th);
    }

    @Override // p047rx.Observer
    public void onNext(T t) {
        this.f81515d.onNext(t);
    }
}
