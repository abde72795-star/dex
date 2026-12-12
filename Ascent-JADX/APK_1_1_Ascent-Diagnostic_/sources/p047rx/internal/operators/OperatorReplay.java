package p047rx.internal.operators;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.LongCompanionObject;
import p000.guv;
import p000.khv;
import p000.pxh;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Scheduler;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.exceptions.Exceptions;
import p047rx.exceptions.OnErrorThrowable;
import p047rx.functions.Action0;
import p047rx.functions.Action1;
import p047rx.functions.Func0;
import p047rx.functions.Func1;
import p047rx.internal.util.OpenHashSet;
import p047rx.observables.ConnectableObservable;
import p047rx.schedulers.Timestamped;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorReplay<T> extends ConnectableObservable<T> implements Subscription {

    /* JADX INFO: renamed from: g */
    public static final Func0 f80515g = new C107301();

    /* JADX INFO: renamed from: d */
    public Observable f80516d;

    /* JADX INFO: renamed from: e */
    public AtomicReference f80517e;

    /* JADX INFO: renamed from: f */
    public Func0 f80518f;

    /* JADX INFO: renamed from: rx.internal.operators.OperatorReplay$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C107301 implements Func0 {
        @Override // p047rx.functions.Func0, java.util.concurrent.Callable
        public Object call() {
            return new UnboundedReplayBuffer(16);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.internal.operators.OperatorReplay$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C107312<R> implements Observable.OnSubscribe<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func0 f80519c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Func1 f80520d;

        /* JADX INFO: renamed from: rx.internal.operators.OperatorReplay$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass1 implements Action1<Subscription> {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ Subscriber f80521c;

            @Override // p047rx.functions.Action1
            public void call(Subscription subscription) {
                this.f80521c.add(subscription);
            }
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
        public void call(Subscriber<? super R> subscriber) {
            try {
                ConnectableObservable connectableObservable = (ConnectableObservable) this.f80519c.call();
                ((Observable) this.f80520d.call(connectableObservable)).subscribe((Subscriber) subscriber);
                AnonymousClass1 anonymousClass1 = new AnonymousClass1();
                anonymousClass1.f80521c = subscriber;
                connectableObservable.connect(anonymousClass1);
            } catch (Throwable th) {
                Exceptions.throwOrReport(th, subscriber);
            }
        }
    }

    /* JADX INFO: renamed from: rx.internal.operators.OperatorReplay$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C107323 implements Observable.OnSubscribe<T> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Observable f80522c;

        @Override // p047rx.functions.Action1
        public void call(final Subscriber<? super T> subscriber) {
            this.f80522c.unsafeSubscribe(new Subscriber<T>(subscriber) { // from class: rx.internal.operators.OperatorReplay.3.1
                @Override // p047rx.Observer
                public void onCompleted() {
                    subscriber.onCompleted();
                }

                @Override // p047rx.Observer
                public void onError(Throwable th) {
                    subscriber.onError(th);
                }

                @Override // p047rx.Observer
                public void onNext(T t) {
                    subscriber.onNext(t);
                }
            });
        }
    }

    /* JADX INFO: renamed from: rx.internal.operators.OperatorReplay$5 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C107345 implements Func0<ReplayBuffer<T>> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ int f80525c;

        @Override // p047rx.functions.Func0, java.util.concurrent.Callable
        public ReplayBuffer<T> call() {
            return new SizeBoundReplayBuffer(this.f80525c);
        }
    }

    /* JADX INFO: renamed from: rx.internal.operators.OperatorReplay$6 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C107356 implements Func0<ReplayBuffer<T>> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ int f80526c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ long f80527d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ Scheduler f80528e;

        @Override // p047rx.functions.Func0, java.util.concurrent.Callable
        public ReplayBuffer<T> call() {
            return new SizeAndTimeBoundReplayBuffer(this.f80526c, this.f80527d, this.f80528e);
        }
    }

    /* JADX INFO: renamed from: rx.internal.operators.OperatorReplay$7 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    final class C107367 implements Observable.OnSubscribe<Object> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ AtomicReference f80529c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Func0 f80530d;

        @Override // p047rx.functions.Action1
        public void call(Subscriber<Object> subscriber) {
            ReplaySubscriber replaySubscriber;
            loop0: while (true) {
                replaySubscriber = (ReplaySubscriber) this.f80529c.get();
                if (replaySubscriber != null) {
                    break;
                }
                ReplaySubscriber replaySubscriber2 = new ReplaySubscriber((ReplayBuffer) this.f80530d.call());
                ReplaySubscriber.C107371 c107371 = new ReplaySubscriber.C107371();
                c107371.f80558c = replaySubscriber2;
                replaySubscriber2.add(Subscriptions.create(c107371));
                AtomicReference atomicReference = this.f80529c;
                do {
                    if (atomicReference.compareAndSet(replaySubscriber, replaySubscriber2)) {
                        replaySubscriber = replaySubscriber2;
                        break loop0;
                    }
                } while (atomicReference.get() == replaySubscriber);
            }
            InnerProducer<T> innerProducer = new InnerProducer<>(replaySubscriber, subscriber);
            if (!replaySubscriber.f80545e) {
                synchronized (replaySubscriber.f80546f) {
                    try {
                        if (!replaySubscriber.f80545e) {
                            replaySubscriber.f80546f.add(innerProducer);
                            replaySubscriber.f80548h++;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            subscriber.add(innerProducer);
            replaySubscriber.f80543c.replay(innerProducer);
            subscriber.setProducer(innerProducer);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class BoundedReplayBuffer<T> extends AtomicReference<Node> implements ReplayBuffer<T> {

        /* JADX INFO: renamed from: c */
        public Node f80531c;

        /* JADX INFO: renamed from: d */
        public int f80532d;

        /* JADX INFO: renamed from: e */
        public long f80533e;

        public BoundedReplayBuffer() {
            Node node = new Node(null, 0L);
            this.f80531c = node;
            set(node);
        }

        /* JADX INFO: renamed from: a */
        public Object mo34897a(Object obj) {
            return obj;
        }

        /* JADX INFO: renamed from: b */
        public Node mo34898b() {
            return get();
        }

        /* JADX INFO: renamed from: c */
        public Object mo34899c(Object obj) {
            return obj;
        }

        @Override // rx.internal.operators.OperatorReplay.ReplayBuffer
        public final void complete() {
            Object objMo34897a = mo34897a(NotificationLite.f79732a);
            long j = this.f80533e + 1;
            this.f80533e = j;
            Node node = new Node(objMo34897a, j);
            this.f80531c.set(node);
            this.f80531c = node;
            this.f80532d++;
            mo34901e();
        }

        /* JADX INFO: renamed from: d */
        public void mo34900d() {
        }

        /* JADX INFO: renamed from: e */
        public void mo34901e() {
        }

        @Override // rx.internal.operators.OperatorReplay.ReplayBuffer
        public final void error(Throwable th) {
            Object objMo34897a = mo34897a(NotificationLite.error(th));
            long j = this.f80533e + 1;
            this.f80533e = j;
            Node node = new Node(objMo34897a, j);
            this.f80531c.set(node);
            this.f80531c = node;
            this.f80532d++;
            mo34901e();
        }

        @Override // rx.internal.operators.OperatorReplay.ReplayBuffer
        public final void next(T t) {
            Object objMo34897a = mo34897a(NotificationLite.next(t));
            long j = this.f80533e + 1;
            this.f80533e = j;
            Node node = new Node(objMo34897a, j);
            this.f80531c.set(node);
            this.f80531c = node;
            this.f80532d++;
            mo34900d();
        }

        @Override // rx.internal.operators.OperatorReplay.ReplayBuffer
        public final void replay(InnerProducer<T> innerProducer) {
            Subscriber subscriber;
            Node node;
            long j;
            long j2;
            synchronized (innerProducer) {
                try {
                    if (innerProducer.f80538g) {
                        innerProducer.f80539h = true;
                        return;
                    }
                    innerProducer.f80538g = true;
                    while (!innerProducer.isUnsubscribed()) {
                        Node node2 = (Node) innerProducer.f80536e;
                        if (node2 == null) {
                            Node nodeMo34898b = mo34898b();
                            innerProducer.f80536e = nodeMo34898b;
                            long j3 = nodeMo34898b.f80541d;
                            AtomicLong atomicLong = innerProducer.f80537f;
                            do {
                                j = atomicLong.get();
                                j2 = j + j3;
                                if (j2 < 0) {
                                    j2 = Long.MAX_VALUE;
                                }
                            } while (!atomicLong.compareAndSet(j, j2));
                            node2 = nodeMo34898b;
                        }
                        if (innerProducer.isUnsubscribed() || (subscriber = innerProducer.f80535d) == null) {
                            return;
                        }
                        long j4 = innerProducer.get();
                        long j5 = 0;
                        while (j5 != j4 && (node = node2.get()) != null) {
                            Object objMo34899c = mo34899c(node.f80540c);
                            try {
                                if (NotificationLite.accept(subscriber, objMo34899c)) {
                                    innerProducer.f80536e = null;
                                    return;
                                }
                                j5++;
                                if (innerProducer.isUnsubscribed()) {
                                    return;
                                } else {
                                    node2 = node;
                                }
                            } catch (Throwable th) {
                                innerProducer.f80536e = null;
                                Exceptions.throwIfFatal(th);
                                innerProducer.unsubscribe();
                                if (NotificationLite.isError(objMo34899c) || NotificationLite.isCompleted(objMo34899c)) {
                                    return;
                                }
                                subscriber.onError(OnErrorThrowable.addValueAsLastCause(th, NotificationLite.getValue(objMo34899c)));
                                return;
                            }
                        }
                        if (j5 != 0) {
                            innerProducer.f80536e = node2;
                            if (j4 != LongCompanionObject.MAX_VALUE) {
                                innerProducer.produced(j5);
                            }
                        }
                        synchronized (innerProducer) {
                            try {
                                if (!innerProducer.f80539h) {
                                    innerProducer.f80538g = false;
                                    return;
                                }
                                innerProducer.f80539h = false;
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
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class InnerProducer<T> extends AtomicLong implements Producer, Subscription {

        /* JADX INFO: renamed from: c */
        public final ReplaySubscriber f80534c;

        /* JADX INFO: renamed from: d */
        public Subscriber f80535d;

        /* JADX INFO: renamed from: e */
        public Serializable f80536e;

        /* JADX INFO: renamed from: f */
        public final AtomicLong f80537f = new AtomicLong();

        /* JADX INFO: renamed from: g */
        public boolean f80538g;

        /* JADX INFO: renamed from: h */
        public boolean f80539h;

        public InnerProducer(ReplaySubscriber<T> replaySubscriber, Subscriber<? super T> subscriber) {
            this.f80534c = replaySubscriber;
            this.f80535d = subscriber;
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return get() == Long.MIN_VALUE;
        }

        public long produced(long j) {
            long j2;
            long j3;
            if (j <= 0) {
                khv.m27192x("Cant produce zero or less");
                return 0L;
            }
            do {
                j2 = get();
                if (j2 == Long.MIN_VALUE) {
                    return Long.MIN_VALUE;
                }
                j3 = j2 - j;
                if (j3 < 0) {
                    guv.m21655B(pxh.m33559l(j2, ")", pxh.m33573z(j, "More produced (", ") than requested (")));
                    return 0L;
                }
            } while (!compareAndSet(j2, j3));
            return j3;
        }

        @Override // p047rx.Producer
        public void request(long j) {
            long j2;
            long j3;
            AtomicLong atomicLong;
            long j4;
            long j5;
            if (j < 0) {
                return;
            }
            do {
                j2 = get();
                if (j2 == Long.MIN_VALUE) {
                    return;
                }
                if (j2 >= 0 && j == 0) {
                    return;
                }
                j3 = j2 + j;
                if (j3 < 0) {
                    j3 = Long.MAX_VALUE;
                }
            } while (!compareAndSet(j2, j3));
            do {
                atomicLong = this.f80537f;
                j4 = atomicLong.get();
                j5 = j4 + j;
                if (j5 < 0) {
                    j5 = Long.MAX_VALUE;
                }
            } while (!atomicLong.compareAndSet(j4, j5));
            ReplaySubscriber replaySubscriber = this.f80534c;
            replaySubscriber.m34904c(this);
            replaySubscriber.f80543c.replay(this);
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            if (get() == Long.MIN_VALUE || getAndSet(Long.MIN_VALUE) == Long.MIN_VALUE) {
                return;
            }
            ReplaySubscriber replaySubscriber = this.f80534c;
            if (!replaySubscriber.f80545e) {
                synchronized (replaySubscriber.f80546f) {
                    try {
                        if (!replaySubscriber.f80545e) {
                            replaySubscriber.f80546f.remove(this);
                            if (replaySubscriber.f80546f.isEmpty()) {
                                replaySubscriber.f80547g = ReplaySubscriber.f80542r;
                            }
                            replaySubscriber.f80548h++;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            this.f80534c.m34904c(this);
            this.f80535d = null;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Node extends AtomicReference<Node> {

        /* JADX INFO: renamed from: c */
        public final Object f80540c;

        /* JADX INFO: renamed from: d */
        public final long f80541d;

        public Node(Object obj, long j) {
            this.f80540c = obj;
            this.f80541d = j;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface ReplayBuffer<T> {
        void complete();

        void error(Throwable th);

        void next(T t);

        void replay(InnerProducer<T> innerProducer);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ReplaySubscriber<T> extends Subscriber<T> implements Subscription {

        /* JADX INFO: renamed from: r */
        public static final InnerProducer[] f80542r = new InnerProducer[0];

        /* JADX INFO: renamed from: c */
        public final ReplayBuffer f80543c;

        /* JADX INFO: renamed from: d */
        public boolean f80544d;

        /* JADX INFO: renamed from: e */
        public volatile boolean f80545e;

        /* JADX INFO: renamed from: h */
        public volatile long f80548h;

        /* JADX INFO: renamed from: i */
        public long f80549i;

        /* JADX INFO: renamed from: k */
        public boolean f80551k;

        /* JADX INFO: renamed from: l */
        public boolean f80552l;

        /* JADX INFO: renamed from: m */
        public long f80553m;

        /* JADX INFO: renamed from: n */
        public long f80554n;

        /* JADX INFO: renamed from: o */
        public volatile Producer f80555o;

        /* JADX INFO: renamed from: p */
        public ArrayList f80556p;

        /* JADX INFO: renamed from: q */
        public boolean f80557q;

        /* JADX INFO: renamed from: f */
        public final OpenHashSet f80546f = new OpenHashSet();

        /* JADX INFO: renamed from: g */
        public InnerProducer[] f80547g = f80542r;

        /* JADX INFO: renamed from: j */
        public final AtomicBoolean f80550j = new AtomicBoolean();

        /* JADX INFO: renamed from: rx.internal.operators.OperatorReplay$ReplaySubscriber$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        class C107371 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ ReplaySubscriber f80558c;

            @Override // p047rx.functions.Action0
            public void call() {
                if (this.f80558c.f80545e) {
                    return;
                }
                synchronized (this.f80558c.f80546f) {
                    try {
                        if (!this.f80558c.f80545e) {
                            this.f80558c.f80546f.terminate();
                            this.f80558c.f80548h++;
                            this.f80558c.f80545e = true;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }

        public ReplaySubscriber(ReplayBuffer<T> replayBuffer) {
            this.f80543c = replayBuffer;
            request(0L);
        }

        /* JADX INFO: renamed from: a */
        public final InnerProducer[] m34902a() {
            InnerProducer[] innerProducerArr;
            synchronized (this.f80546f) {
                Object[] objArrValues = this.f80546f.values();
                int length = objArrValues.length;
                innerProducerArr = new InnerProducer[length];
                System.arraycopy(objArrValues, 0, innerProducerArr, 0, length);
            }
            return innerProducerArr;
        }

        /* JADX INFO: renamed from: b */
        public final void m34903b(long j, long j2) {
            long j3 = this.f80554n;
            Producer producer = this.f80555o;
            long j4 = j - j2;
            if (j4 == 0) {
                if (j3 == 0 || producer == null) {
                    return;
                }
                this.f80554n = 0L;
                producer.request(j3);
                return;
            }
            this.f80553m = j;
            if (producer == null) {
                long j5 = j3 + j4;
                if (j5 < 0) {
                    j5 = LongCompanionObject.MAX_VALUE;
                }
                this.f80554n = j5;
                return;
            }
            if (j3 == 0) {
                producer.request(j4);
            } else {
                this.f80554n = 0L;
                producer.request(j3 + j4);
            }
        }

        /* JADX INFO: renamed from: c */
        public final void m34904c(InnerProducer innerProducer) {
            long jMax;
            ArrayList arrayList;
            boolean z;
            long jMax2;
            if (isUnsubscribed()) {
                return;
            }
            synchronized (this) {
                try {
                    if (this.f80551k) {
                        if (innerProducer != null) {
                            ArrayList arrayList2 = this.f80556p;
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                                this.f80556p = arrayList2;
                            }
                            arrayList2.add(innerProducer);
                        } else {
                            this.f80557q = true;
                        }
                        this.f80552l = true;
                        return;
                    }
                    this.f80551k = true;
                    long j = this.f80553m;
                    if (innerProducer != null) {
                        jMax = Math.max(j, innerProducer.f80537f.get());
                    } else {
                        long jMax3 = j;
                        for (InnerProducer innerProducer2 : m34902a()) {
                            if (innerProducer2 != null) {
                                jMax3 = Math.max(jMax3, innerProducer2.f80537f.get());
                            }
                        }
                        jMax = jMax3;
                    }
                    m34903b(jMax, j);
                    while (!isUnsubscribed()) {
                        synchronized (this) {
                            try {
                                if (!this.f80552l) {
                                    this.f80551k = false;
                                    return;
                                }
                                this.f80552l = false;
                                arrayList = this.f80556p;
                                this.f80556p = null;
                                z = this.f80557q;
                                this.f80557q = false;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        long j2 = this.f80553m;
                        if (arrayList != null) {
                            Iterator it = arrayList.iterator();
                            jMax2 = j2;
                            while (it.hasNext()) {
                                jMax2 = Math.max(jMax2, ((InnerProducer) it.next()).f80537f.get());
                            }
                        } else {
                            jMax2 = j2;
                        }
                        if (z) {
                            for (InnerProducer innerProducer3 : m34902a()) {
                                if (innerProducer3 != null) {
                                    jMax2 = Math.max(jMax2, innerProducer3.f80537f.get());
                                }
                            }
                        }
                        m34903b(jMax2, j2);
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }

        /* JADX INFO: renamed from: d */
        public final void m34905d() {
            InnerProducer<T>[] innerProducerArr = this.f80547g;
            if (this.f80549i != this.f80548h) {
                synchronized (this.f80546f) {
                    try {
                        innerProducerArr = this.f80547g;
                        Object[] objArrValues = this.f80546f.values();
                        int length = objArrValues.length;
                        if (innerProducerArr.length != length) {
                            innerProducerArr = new InnerProducer[length];
                            this.f80547g = innerProducerArr;
                        }
                        System.arraycopy(objArrValues, 0, innerProducerArr, 0, length);
                        this.f80549i = this.f80548h;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            ReplayBuffer replayBuffer = this.f80543c;
            for (InnerProducer<T> innerProducer : innerProducerArr) {
                if (innerProducer != null) {
                    replayBuffer.replay(innerProducer);
                }
            }
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            if (this.f80544d) {
                return;
            }
            this.f80544d = true;
            try {
                this.f80543c.complete();
                m34905d();
            } finally {
                unsubscribe();
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            if (this.f80544d) {
                return;
            }
            this.f80544d = true;
            try {
                this.f80543c.error(th);
                m34905d();
            } finally {
                unsubscribe();
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            if (this.f80544d) {
                return;
            }
            this.f80543c.next(t);
            m34905d();
        }

        @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
        public void setProducer(Producer producer) {
            if (this.f80555o != null) {
                guv.m21655B("Only a single producer can be set on a Subscriber.");
                return;
            }
            this.f80555o = producer;
            m34904c(null);
            m34905d();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SizeAndTimeBoundReplayBuffer<T> extends BoundedReplayBuffer<T> {

        /* JADX INFO: renamed from: f */
        public final Scheduler f80559f;

        /* JADX INFO: renamed from: g */
        public final long f80560g;

        /* JADX INFO: renamed from: h */
        public final int f80561h;

        public SizeAndTimeBoundReplayBuffer(int i, long j, Scheduler scheduler) {
            this.f80559f = scheduler;
            this.f80561h = i;
            this.f80560g = j;
        }

        @Override // rx.internal.operators.OperatorReplay.BoundedReplayBuffer
        /* JADX INFO: renamed from: a */
        public final Object mo34897a(Object obj) {
            return new Timestamped(this.f80559f.now(), obj);
        }

        @Override // rx.internal.operators.OperatorReplay.BoundedReplayBuffer
        /* JADX INFO: renamed from: b */
        public final Node mo34898b() {
            Node node;
            long jNow = this.f80559f.now() - this.f80560g;
            Node node2 = get();
            Node node3 = node2.get();
            while (true) {
                Node node4 = node3;
                node = node2;
                node2 = node4;
                if (node2 == null) {
                    break;
                }
                Timestamped timestamped = (Timestamped) node2.f80540c;
                Object value = timestamped.getValue();
                if (NotificationLite.isCompleted(value) || NotificationLite.isError(value) || timestamped.getTimestampMillis() > jNow) {
                    break;
                }
                node3 = node2.get();
            }
            return node;
        }

        @Override // rx.internal.operators.OperatorReplay.BoundedReplayBuffer
        /* JADX INFO: renamed from: c */
        public final Object mo34899c(Object obj) {
            return ((Timestamped) obj).getValue();
        }

        @Override // rx.internal.operators.OperatorReplay.BoundedReplayBuffer
        /* JADX INFO: renamed from: d */
        public final void mo34900d() {
            Node node;
            long jNow = this.f80559f.now() - this.f80560g;
            Node node2 = get();
            Node node3 = node2.get();
            int i = 0;
            while (true) {
                Node node4 = node3;
                node = node2;
                node2 = node4;
                if (node2 != null) {
                    int i2 = this.f80532d;
                    if (i2 <= this.f80561h) {
                        if (((Timestamped) node2.f80540c).getTimestampMillis() > jNow) {
                            break;
                        }
                        i++;
                        this.f80532d--;
                        node3 = node2.get();
                    } else {
                        i++;
                        this.f80532d = i2 - 1;
                        node3 = node2.get();
                    }
                } else {
                    break;
                }
            }
            if (i != 0) {
                set(node);
            }
        }

        @Override // rx.internal.operators.OperatorReplay.BoundedReplayBuffer
        /* JADX INFO: renamed from: e */
        public final void mo34901e() {
            Node node;
            long jNow = this.f80559f.now() - this.f80560g;
            Node node2 = get();
            Node node3 = node2.get();
            int i = 0;
            while (true) {
                Node node4 = node3;
                node = node2;
                node2 = node4;
                if (node2 == null || this.f80532d <= 1 || ((Timestamped) node2.f80540c).getTimestampMillis() > jNow) {
                    break;
                }
                i++;
                this.f80532d--;
                node3 = node2.get();
            }
            if (i != 0) {
                set(node);
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SizeBoundReplayBuffer<T> extends BoundedReplayBuffer<T> {

        /* JADX INFO: renamed from: f */
        public final int f80562f;

        public SizeBoundReplayBuffer(int i) {
            this.f80562f = i;
        }

        @Override // rx.internal.operators.OperatorReplay.BoundedReplayBuffer
        /* JADX INFO: renamed from: d */
        public final void mo34900d() {
            if (this.f80532d > this.f80562f) {
                Node node = get().get();
                if (node == null) {
                    guv.m21655B("Empty list!");
                } else {
                    this.f80532d--;
                    set(node);
                }
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class UnboundedReplayBuffer<T> extends ArrayList<Object> implements ReplayBuffer<T> {

        /* JADX INFO: renamed from: c */
        public volatile int f80563c;

        public UnboundedReplayBuffer(int i) {
            super(i);
        }

        @Override // rx.internal.operators.OperatorReplay.ReplayBuffer
        public void complete() {
            add(NotificationLite.f79732a);
            this.f80563c++;
        }

        @Override // rx.internal.operators.OperatorReplay.ReplayBuffer
        public void error(Throwable th) {
            add(NotificationLite.error(th));
            this.f80563c++;
        }

        @Override // rx.internal.operators.OperatorReplay.ReplayBuffer
        public void next(T t) {
            add(NotificationLite.next(t));
            this.f80563c++;
        }

        @Override // rx.internal.operators.OperatorReplay.ReplayBuffer
        public void replay(InnerProducer<T> innerProducer) {
            synchronized (innerProducer) {
                try {
                    if (innerProducer.f80538g) {
                        innerProducer.f80539h = true;
                        return;
                    }
                    innerProducer.f80538g = true;
                    while (!innerProducer.isUnsubscribed()) {
                        int i = this.f80563c;
                        Integer num = (Integer) innerProducer.f80536e;
                        int iIntValue = num != null ? num.intValue() : 0;
                        Subscriber subscriber = innerProducer.f80535d;
                        if (subscriber == null) {
                            return;
                        }
                        long j = innerProducer.get();
                        long j2 = 0;
                        while (j2 != j && iIntValue < i) {
                            Object obj = get(iIntValue);
                            try {
                                if (NotificationLite.accept(subscriber, obj) || innerProducer.isUnsubscribed()) {
                                    return;
                                }
                                iIntValue++;
                                j2++;
                            } catch (Throwable th) {
                                Exceptions.throwIfFatal(th);
                                innerProducer.unsubscribe();
                                if (NotificationLite.isError(obj) || NotificationLite.isCompleted(obj)) {
                                    return;
                                }
                                subscriber.onError(OnErrorThrowable.addValueAsLastCause(th, NotificationLite.getValue(obj)));
                                return;
                            }
                        }
                        if (j2 != 0) {
                            innerProducer.f80536e = Integer.valueOf(iIntValue);
                            if (j != LongCompanionObject.MAX_VALUE) {
                                innerProducer.produced(j2);
                            }
                        }
                        synchronized (innerProducer) {
                            try {
                                if (!innerProducer.f80539h) {
                                    innerProducer.f80538g = false;
                                    return;
                                }
                                innerProducer.f80539h = false;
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
    }

    /* JADX INFO: renamed from: a */
    public static OperatorReplay m34896a(Observable observable, Func0 func0) {
        AtomicReference atomicReference = new AtomicReference();
        C107367 c107367 = new C107367();
        c107367.f80529c = atomicReference;
        c107367.f80530d = func0;
        OperatorReplay operatorReplay = new OperatorReplay(c107367);
        operatorReplay.f80516d = observable;
        operatorReplay.f80517e = atomicReference;
        operatorReplay.f80518f = func0;
        return operatorReplay;
    }

    public static <T> ConnectableObservable<T> create(Observable<? extends T> observable) {
        return m34896a(observable, f80515g);
    }

    public static <T> ConnectableObservable<T> create(Observable<? extends T> observable, int i) {
        if (i == Integer.MAX_VALUE) {
            return create(observable);
        }
        C107345 c107345 = new C107345();
        c107345.f80525c = i;
        return m34896a(observable, c107345);
    }

    public static <T> ConnectableObservable<T> create(Observable<? extends T> observable, long j, TimeUnit timeUnit, Scheduler scheduler) {
        return create(observable, j, timeUnit, scheduler, Integer.MAX_VALUE);
    }

    public static <T> ConnectableObservable<T> create(Observable<? extends T> observable, long j, TimeUnit timeUnit, Scheduler scheduler, int i) {
        long millis = timeUnit.toMillis(j);
        C107356 c107356 = new C107356();
        c107356.f80526c = i;
        c107356.f80527d = millis;
        c107356.f80528e = scheduler;
        return m34896a(observable, c107356);
    }

    public static <T, U, R> Observable<R> multicastSelector(Func0<? extends ConnectableObservable<U>> func0, Func1<? super Observable<U>, ? extends Observable<R>> func1) {
        C107312 c107312 = new C107312();
        c107312.f80519c = func0;
        c107312.f80520d = func1;
        return Observable.unsafeCreate(c107312);
    }

    public static <T> ConnectableObservable<T> observeOn(final ConnectableObservable<T> connectableObservable, Scheduler scheduler) {
        Observable<T> observableObserveOn = connectableObservable.observeOn(scheduler);
        C107323 c107323 = new C107323();
        c107323.f80522c = observableObserveOn;
        return new ConnectableObservable<T>(c107323) { // from class: rx.internal.operators.OperatorReplay.4
            @Override // p047rx.observables.ConnectableObservable
            public void connect(Action1<? super Subscription> action1) {
                connectableObservable.connect(action1);
            }
        };
    }

    @Override // p047rx.observables.ConnectableObservable
    public void connect(Action1<? super Subscription> action1) {
        ReplaySubscriber replaySubscriber;
        AtomicReference atomicReference = this.f80517e;
        loop0: while (true) {
            replaySubscriber = (ReplaySubscriber) atomicReference.get();
            if (replaySubscriber != null && !replaySubscriber.isUnsubscribed()) {
                break;
            }
            ReplaySubscriber replaySubscriber2 = new ReplaySubscriber((ReplayBuffer) this.f80518f.call());
            ReplaySubscriber.C107371 c107371 = new ReplaySubscriber.C107371();
            c107371.f80558c = replaySubscriber2;
            replaySubscriber2.add(Subscriptions.create(c107371));
            do {
                if (atomicReference.compareAndSet(replaySubscriber, replaySubscriber2)) {
                    replaySubscriber = replaySubscriber2;
                    break loop0;
                }
            } while (atomicReference.get() == replaySubscriber);
        }
        AtomicBoolean atomicBoolean = replaySubscriber.f80550j;
        boolean z = false;
        if (!atomicBoolean.get() && atomicBoolean.compareAndSet(false, true)) {
            z = true;
        }
        action1.call(replaySubscriber);
        if (z) {
            this.f80516d.unsafeSubscribe(replaySubscriber);
        }
    }

    @Override // p047rx.Subscription
    public boolean isUnsubscribed() {
        ReplaySubscriber replaySubscriber = (ReplaySubscriber) this.f80517e.get();
        return replaySubscriber == null || replaySubscriber.isUnsubscribed();
    }

    @Override // p047rx.Subscription
    public void unsubscribe() {
        this.f80517e.lazySet(null);
    }
}
