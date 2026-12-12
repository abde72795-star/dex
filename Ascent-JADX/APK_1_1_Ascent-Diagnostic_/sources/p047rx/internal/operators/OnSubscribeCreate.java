package p047rx.internal.operators;

import java.util.Queue;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import p047rx.Emitter;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.exceptions.MissingBackpressureException;
import p047rx.functions.Action1;
import p047rx.functions.Cancellable;
import p047rx.internal.subscriptions.CancellableSubscription;
import p047rx.internal.util.RxRingBuffer;
import p047rx.internal.util.atomic.SpscUnboundedAtomicArrayQueue;
import p047rx.internal.util.unsafe.SpscUnboundedArrayQueue;
import p047rx.internal.util.unsafe.UnsafeAccess;
import p047rx.plugins.RxJavaHooks;
import p047rx.subscriptions.SerialSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeCreate<T> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Action1 f79791c;

    /* JADX INFO: renamed from: d */
    public final Emitter.BackpressureMode f79792d;

    /* JADX INFO: renamed from: rx.internal.operators.OnSubscribeCreate$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static /* synthetic */ class C106681 {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int[] f79793a;

        static {
            int[] iArr = new int[Emitter.BackpressureMode.values().length];
            f79793a = iArr;
            try {
                iArr[Emitter.BackpressureMode.NONE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f79793a[Emitter.BackpressureMode.ERROR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f79793a[Emitter.BackpressureMode.DROP.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f79793a[Emitter.BackpressureMode.LATEST.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class BaseEmitter<T> extends AtomicLong implements Emitter<T>, Producer, Subscription {

        /* JADX INFO: renamed from: c */
        public final Subscriber f79794c;

        /* JADX INFO: renamed from: d */
        public final SerialSubscription f79795d = new SerialSubscription();

        public BaseEmitter(Subscriber<? super T> subscriber) {
            this.f79794c = subscriber;
        }

        /* JADX INFO: renamed from: a */
        public void mo34851a() {
        }

        /* JADX INFO: renamed from: b */
        public void mo34852b() {
        }

        @Override // p047rx.Subscription
        public final boolean isUnsubscribed() {
            return this.f79795d.isUnsubscribed();
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            SerialSubscription serialSubscription = this.f79795d;
            Subscriber subscriber = this.f79794c;
            if (subscriber.isUnsubscribed()) {
                return;
            }
            try {
                subscriber.onCompleted();
            } finally {
                serialSubscription.unsubscribe();
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            SerialSubscription serialSubscription = this.f79795d;
            Subscriber subscriber = this.f79794c;
            if (subscriber.isUnsubscribed()) {
                return;
            }
            try {
                subscriber.onError(th);
            } finally {
                serialSubscription.unsubscribe();
            }
        }

        @Override // p047rx.Producer
        public final void request(long j) {
            if (BackpressureUtils.validate(j)) {
                BackpressureUtils.getAndAddRequest(this, j);
                mo34851a();
            }
        }

        @Override // p047rx.Emitter
        public final long requested() {
            return get();
        }

        @Override // p047rx.Emitter
        public final void setCancellation(Cancellable cancellable) {
            setSubscription(new CancellableSubscription(cancellable));
        }

        @Override // p047rx.Emitter
        public final void setSubscription(Subscription subscription) {
            this.f79795d.set(subscription);
        }

        @Override // p047rx.Subscription
        public final void unsubscribe() {
            this.f79795d.unsubscribe();
            mo34852b();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class BufferEmitter<T> extends BaseEmitter<T> {

        /* JADX INFO: renamed from: e */
        public final Queue f79796e;

        /* JADX INFO: renamed from: f */
        public Throwable f79797f;

        /* JADX INFO: renamed from: g */
        public volatile boolean f79798g;

        /* JADX INFO: renamed from: h */
        public final AtomicInteger f79799h;

        public BufferEmitter(Subscriber<? super T> subscriber, int i) {
            super(subscriber);
            this.f79796e = UnsafeAccess.isUnsafeAvailable() ? new SpscUnboundedArrayQueue(i) : new SpscUnboundedAtomicArrayQueue(i);
            this.f79799h = new AtomicInteger();
        }

        @Override // rx.internal.operators.OnSubscribeCreate.BaseEmitter
        /* JADX INFO: renamed from: a */
        public final void mo34851a() {
            m34853c();
        }

        @Override // rx.internal.operators.OnSubscribeCreate.BaseEmitter
        /* JADX INFO: renamed from: b */
        public final void mo34852b() {
            if (this.f79799h.getAndIncrement() == 0) {
                this.f79796e.clear();
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: c */
        public final void m34853c() {
            if (this.f79799h.getAndIncrement() != 0) {
                return;
            }
            Subscriber subscriber = this.f79794c;
            Queue queue = this.f79796e;
            int iAddAndGet = 1;
            do {
                long j = get();
                long j2 = 0;
                while (j2 != j) {
                    if (subscriber.isUnsubscribed()) {
                        queue.clear();
                        return;
                    }
                    boolean z = this.f79798g;
                    Object objPoll = queue.poll();
                    boolean z2 = objPoll == null;
                    if (z && z2) {
                        Throwable th = this.f79797f;
                        if (th != null) {
                            super.onError(th);
                            return;
                        } else {
                            super.onCompleted();
                            return;
                        }
                    }
                    if (z2) {
                        break;
                    }
                    subscriber.onNext(NotificationLite.getValue(objPoll));
                    j2++;
                }
                if (j2 == j) {
                    if (subscriber.isUnsubscribed()) {
                        queue.clear();
                        return;
                    }
                    boolean z3 = this.f79798g;
                    boolean zIsEmpty = queue.isEmpty();
                    if (z3 && zIsEmpty) {
                        Throwable th2 = this.f79797f;
                        if (th2 != null) {
                            super.onError(th2);
                            return;
                        } else {
                            super.onCompleted();
                            return;
                        }
                    }
                }
                if (j2 != 0) {
                    BackpressureUtils.produced(this, j2);
                }
                iAddAndGet = this.f79799h.addAndGet(-iAddAndGet);
            } while (iAddAndGet != 0);
        }

        @Override // rx.internal.operators.OnSubscribeCreate.BaseEmitter, p047rx.Observer
        public void onCompleted() {
            this.f79798g = true;
            m34853c();
        }

        @Override // rx.internal.operators.OnSubscribeCreate.BaseEmitter, p047rx.Observer
        public void onError(Throwable th) {
            this.f79797f = th;
            this.f79798g = true;
            m34853c();
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            this.f79796e.offer(NotificationLite.next(t));
            m34853c();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class DropEmitter<T> extends NoOverflowBaseEmitter<T> {
        public DropEmitter(Subscriber<? super T> subscriber) {
            super(subscriber);
        }

        @Override // rx.internal.operators.OnSubscribeCreate.NoOverflowBaseEmitter
        /* JADX INFO: renamed from: c */
        public final void mo34854c() {
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ErrorEmitter<T> extends NoOverflowBaseEmitter<T> {

        /* JADX INFO: renamed from: e */
        public boolean f79800e;

        public ErrorEmitter(Subscriber<? super T> subscriber) {
            super(subscriber);
        }

        @Override // rx.internal.operators.OnSubscribeCreate.NoOverflowBaseEmitter
        /* JADX INFO: renamed from: c */
        public final void mo34854c() {
            onError(new MissingBackpressureException("create: could not emit value due to lack of requests"));
        }

        @Override // rx.internal.operators.OnSubscribeCreate.BaseEmitter, p047rx.Observer
        public void onCompleted() {
            if (this.f79800e) {
                return;
            }
            this.f79800e = true;
            super.onCompleted();
        }

        @Override // rx.internal.operators.OnSubscribeCreate.BaseEmitter, p047rx.Observer
        public void onError(Throwable th) {
            if (this.f79800e) {
                RxJavaHooks.onError(th);
            } else {
                this.f79800e = true;
                super.onError(th);
            }
        }

        @Override // rx.internal.operators.OnSubscribeCreate.NoOverflowBaseEmitter, p047rx.Observer
        public void onNext(T t) {
            if (this.f79800e) {
                return;
            }
            super.onNext(t);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class LatestEmitter<T> extends BaseEmitter<T> {

        /* JADX INFO: renamed from: e */
        public final AtomicReference f79801e;

        /* JADX INFO: renamed from: f */
        public Throwable f79802f;

        /* JADX INFO: renamed from: g */
        public volatile boolean f79803g;

        /* JADX INFO: renamed from: h */
        public final AtomicInteger f79804h;

        public LatestEmitter(Subscriber<? super T> subscriber) {
            super(subscriber);
            this.f79801e = new AtomicReference();
            this.f79804h = new AtomicInteger();
        }

        @Override // rx.internal.operators.OnSubscribeCreate.BaseEmitter
        /* JADX INFO: renamed from: a */
        public final void mo34851a() {
            m34855c();
        }

        @Override // rx.internal.operators.OnSubscribeCreate.BaseEmitter
        /* JADX INFO: renamed from: b */
        public final void mo34852b() {
            if (this.f79804h.getAndIncrement() == 0) {
                this.f79801e.lazySet(null);
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: c */
        public final void m34855c() {
            if (this.f79804h.getAndIncrement() != 0) {
                return;
            }
            Subscriber subscriber = this.f79794c;
            AtomicReference atomicReference = this.f79801e;
            int iAddAndGet = 1;
            do {
                long j = get();
                long j2 = 0;
                while (true) {
                    if (j2 == j) {
                        break;
                    }
                    if (subscriber.isUnsubscribed()) {
                        atomicReference.lazySet(null);
                        return;
                    }
                    boolean z = this.f79803g;
                    Object andSet = atomicReference.getAndSet(null);
                    boolean z2 = andSet == null;
                    if (z && z2) {
                        Throwable th = this.f79802f;
                        if (th != null) {
                            super.onError(th);
                            return;
                        } else {
                            super.onCompleted();
                            return;
                        }
                    }
                    if (z2) {
                        break;
                    }
                    subscriber.onNext(NotificationLite.getValue(andSet));
                    j2++;
                }
                if (j2 == j) {
                    if (subscriber.isUnsubscribed()) {
                        atomicReference.lazySet(null);
                        return;
                    }
                    boolean z3 = this.f79803g;
                    boolean z4 = atomicReference.get() == null;
                    if (z3 && z4) {
                        Throwable th2 = this.f79802f;
                        if (th2 != null) {
                            super.onError(th2);
                            return;
                        } else {
                            super.onCompleted();
                            return;
                        }
                    }
                }
                if (j2 != 0) {
                    BackpressureUtils.produced(this, j2);
                }
                iAddAndGet = this.f79804h.addAndGet(-iAddAndGet);
            } while (iAddAndGet != 0);
        }

        @Override // rx.internal.operators.OnSubscribeCreate.BaseEmitter, p047rx.Observer
        public void onCompleted() {
            this.f79803g = true;
            m34855c();
        }

        @Override // rx.internal.operators.OnSubscribeCreate.BaseEmitter, p047rx.Observer
        public void onError(Throwable th) {
            this.f79802f = th;
            this.f79803g = true;
            m34855c();
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            this.f79801e.set(NotificationLite.next(t));
            m34855c();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class NoOverflowBaseEmitter<T> extends BaseEmitter<T> {
        public NoOverflowBaseEmitter(Subscriber<? super T> subscriber) {
            super(subscriber);
        }

        /* JADX INFO: renamed from: c */
        public abstract void mo34854c();

        public void onNext(T t) {
            Subscriber subscriber = this.f79794c;
            if (subscriber.isUnsubscribed()) {
                return;
            }
            if (get() == 0) {
                mo34854c();
            } else {
                subscriber.onNext(t);
                BackpressureUtils.produced(this, 1L);
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class NoneEmitter<T> extends BaseEmitter<T> {
        public NoneEmitter(Subscriber<? super T> subscriber) {
            super(subscriber);
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            long j;
            Subscriber subscriber = this.f79794c;
            if (subscriber.isUnsubscribed()) {
                return;
            }
            subscriber.onNext(t);
            do {
                j = get();
                if (j == 0) {
                    return;
                }
            } while (!compareAndSet(j, j - 1));
        }
    }

    public OnSubscribeCreate(Action1<Emitter<T>> action1, Emitter.BackpressureMode backpressureMode) {
        this.f79791c = action1;
        this.f79792d = backpressureMode;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        BaseEmitter noneEmitter;
        int i = C106681.f79793a[this.f79792d.ordinal()];
        if (i == 1) {
            noneEmitter = new NoneEmitter(subscriber);
        } else if (i == 2) {
            noneEmitter = new ErrorEmitter(subscriber);
        } else if (i != 3) {
            noneEmitter = i != 4 ? new BufferEmitter(subscriber, RxRingBuffer.SIZE) : new LatestEmitter(subscriber);
        } else {
            noneEmitter = new DropEmitter(subscriber);
        }
        subscriber.add(noneEmitter);
        subscriber.setProducer(noneEmitter);
        this.f79791c.call(noneEmitter);
    }
}
