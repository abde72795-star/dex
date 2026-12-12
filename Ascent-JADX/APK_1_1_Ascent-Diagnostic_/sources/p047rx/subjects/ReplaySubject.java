package p047rx.subjects;

import java.io.Serializable;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.LongCompanionObject;
import p000.khv;
import p000.pxh;
import p000.u3a;
import p047rx.Observable;
import p047rx.Observer;
import p047rx.Producer;
import p047rx.Scheduler;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.exceptions.Exceptions;
import p047rx.internal.operators.BackpressureUtils;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ReplaySubject<T> extends Subject<T, T> {

    /* JADX INFO: renamed from: e */
    public static final Object[] f81452e = new Object[0];

    /* JADX INFO: renamed from: d */
    public final ReplayState f81453d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface ReplayBuffer<T> {
        void complete();

        void drain(ReplayProducer<T> replayProducer);

        Throwable error();

        void error(Throwable th);

        boolean isComplete();

        boolean isEmpty();

        T last();

        void next(T t);

        int size();

        T[] toArray(T[] tArr);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ReplayProducer<T> extends AtomicInteger implements Producer, Subscription {

        /* JADX INFO: renamed from: c */
        public final Subscriber f81454c;

        /* JADX INFO: renamed from: d */
        public final AtomicLong f81455d = new AtomicLong();

        /* JADX INFO: renamed from: e */
        public final ReplayState f81456e;

        /* JADX INFO: renamed from: f */
        public int f81457f;

        /* JADX INFO: renamed from: g */
        public int f81458g;

        /* JADX INFO: renamed from: h */
        public Serializable f81459h;

        public ReplayProducer(Subscriber<? super T> subscriber, ReplayState<T> replayState) {
            this.f81454c = subscriber;
            this.f81456e = replayState;
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return this.f81454c.isUnsubscribed();
        }

        @Override // p047rx.Producer
        public void request(long j) {
            if (j > 0) {
                BackpressureUtils.getAndAddRequest(this.f81455d, j);
                this.f81456e.f81479c.drain(this);
            } else {
                if (j >= 0) {
                    return;
                }
                khv.m27192x(u3a.m36344g(j, "n >= required but it was "));
            }
        }

        @Override // p047rx.Subscription
        public void unsubscribe() {
            this.f81456e.m34959a(this);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ReplaySizeAndTimeBoundBuffer<T> implements ReplayBuffer<T> {

        /* JADX INFO: renamed from: a */
        public final int f81460a;

        /* JADX INFO: renamed from: b */
        public final long f81461b;

        /* JADX INFO: renamed from: c */
        public final Scheduler f81462c;

        /* JADX INFO: renamed from: d */
        public volatile TimedNode f81463d;

        /* JADX INFO: renamed from: e */
        public TimedNode f81464e;

        /* JADX INFO: renamed from: f */
        public int f81465f;

        /* JADX INFO: renamed from: g */
        public volatile boolean f81466g;

        /* JADX INFO: renamed from: h */
        public Throwable f81467h;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class TimedNode<T> extends AtomicReference<TimedNode<T>> {

            /* JADX INFO: renamed from: c */
            public final Object f81468c;

            /* JADX INFO: renamed from: d */
            public final long f81469d;

            public TimedNode(T t, long j) {
                this.f81468c = t;
                this.f81469d = j;
            }
        }

        public ReplaySizeAndTimeBoundBuffer(int i, long j, Scheduler scheduler) {
            this.f81460a = i;
            TimedNode timedNode = new TimedNode(null, 0L);
            this.f81464e = timedNode;
            this.f81463d = timedNode;
            this.f81461b = j;
            this.f81462c = scheduler;
        }

        /* JADX INFO: renamed from: a */
        public final void m34957a() {
            long jNow = this.f81462c.now() - this.f81461b;
            TimedNode<T> timedNode = this.f81463d;
            TimedNode<T> timedNode2 = timedNode;
            while (true) {
                TimedNode<T> timedNode3 = timedNode2.get();
                if (timedNode3 == null || timedNode3.f81469d > jNow) {
                    break;
                } else {
                    timedNode2 = timedNode3;
                }
            }
            if (timedNode != timedNode2) {
                this.f81463d = timedNode2;
            }
        }

        /* JADX INFO: renamed from: b */
        public final TimedNode m34958b() {
            long jNow = this.f81462c.now() - this.f81461b;
            TimedNode<T> timedNode = this.f81463d;
            while (true) {
                TimedNode<T> timedNode2 = timedNode.get();
                if (timedNode2 == null || timedNode2.f81469d > jNow) {
                    break;
                }
                timedNode = timedNode2;
            }
            return timedNode;
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public void complete() {
            m34957a();
            this.f81466g = true;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public void drain(ReplayProducer<T> replayProducer) {
            if (replayProducer.getAndIncrement() != 0) {
                return;
            }
            Subscriber subscriber = replayProducer.f81454c;
            int iAddAndGet = 1;
            do {
                long j = replayProducer.f81455d.get();
                TimedNode<T> timedNodeM34958b = (TimedNode) replayProducer.f81459h;
                if (timedNodeM34958b == null) {
                    timedNodeM34958b = m34958b();
                }
                long j2 = 0;
                while (true) {
                    if (j2 == j) {
                        break;
                    }
                    if (subscriber.isUnsubscribed()) {
                        replayProducer.f81459h = null;
                        return;
                    }
                    boolean z = this.f81466g;
                    TimedNode<T> timedNode = timedNodeM34958b.get();
                    boolean z2 = timedNode == null;
                    if (z && z2) {
                        replayProducer.f81459h = null;
                        Throwable th = this.f81467h;
                        if (th != null) {
                            subscriber.onError(th);
                            return;
                        } else {
                            subscriber.onCompleted();
                            return;
                        }
                    }
                    if (z2) {
                        break;
                    }
                    subscriber.onNext(timedNode.f81468c);
                    j2++;
                    timedNodeM34958b = timedNode;
                }
                if (j2 == j) {
                    if (subscriber.isUnsubscribed()) {
                        replayProducer.f81459h = null;
                        return;
                    }
                    boolean z3 = this.f81466g;
                    boolean z4 = timedNodeM34958b.get() == null;
                    if (z3 && z4) {
                        replayProducer.f81459h = null;
                        Throwable th2 = this.f81467h;
                        if (th2 != null) {
                            subscriber.onError(th2);
                            return;
                        } else {
                            subscriber.onCompleted();
                            return;
                        }
                    }
                }
                if (j2 != 0 && j != LongCompanionObject.MAX_VALUE) {
                    BackpressureUtils.produced(replayProducer.f81455d, j2);
                }
                replayProducer.f81459h = timedNodeM34958b;
                iAddAndGet = replayProducer.addAndGet(-iAddAndGet);
            } while (iAddAndGet != 0);
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public Throwable error() {
            return this.f81467h;
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public void error(Throwable th) {
            m34957a();
            this.f81467h = th;
            this.f81466g = true;
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public boolean isComplete() {
            return this.f81466g;
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public boolean isEmpty() {
            return m34958b().get() == null;
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public T last() {
            TimedNode<T> timedNodeM34958b = m34958b();
            while (true) {
                TimedNode<T> timedNode = timedNodeM34958b.get();
                if (timedNode == null) {
                    return (T) timedNodeM34958b.f81468c;
                }
                timedNodeM34958b = timedNode;
            }
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public void next(T t) {
            TimedNode<T> timedNode;
            long jNow = this.f81462c.now();
            TimedNode timedNode2 = new TimedNode(t, jNow);
            this.f81464e.set(timedNode2);
            this.f81464e = timedNode2;
            long j = jNow - this.f81461b;
            int i = this.f81465f;
            TimedNode<T> timedNode3 = this.f81463d;
            if (i == this.f81460a) {
                timedNode = timedNode3.get();
            } else {
                i++;
                timedNode = timedNode3;
            }
            while (true) {
                TimedNode<T> timedNode4 = timedNode.get();
                if (timedNode4 == null || timedNode4.f81469d > j) {
                    break;
                }
                i--;
                timedNode = timedNode4;
            }
            this.f81465f = i;
            if (timedNode != timedNode3) {
                this.f81463d = timedNode;
            }
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public int size() {
            TimedNode<T> timedNode = m34958b().get();
            int i = 0;
            while (timedNode != null && i != Integer.MAX_VALUE) {
                timedNode = timedNode.get();
                i++;
            }
            return i;
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public T[] toArray(T[] tArr) {
            ArrayList arrayList = new ArrayList();
            for (TimedNode<T> timedNode = m34958b().get(); timedNode != null; timedNode = timedNode.get()) {
                arrayList.add(timedNode.f81468c);
            }
            return (T[]) arrayList.toArray(tArr);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ReplaySizeBoundBuffer<T> implements ReplayBuffer<T> {

        /* JADX INFO: renamed from: a */
        public final int f81470a;

        /* JADX INFO: renamed from: b */
        public volatile Node f81471b;

        /* JADX INFO: renamed from: c */
        public Node f81472c;

        /* JADX INFO: renamed from: d */
        public int f81473d;

        /* JADX INFO: renamed from: e */
        public volatile boolean f81474e;

        /* JADX INFO: renamed from: f */
        public Throwable f81475f;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Node<T> extends AtomicReference<Node<T>> {

            /* JADX INFO: renamed from: c */
            public final Object f81476c;

            public Node(T t) {
                this.f81476c = t;
            }
        }

        public ReplaySizeBoundBuffer(int i) {
            this.f81470a = i;
            Node node = new Node(null);
            this.f81472c = node;
            this.f81471b = node;
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public void complete() {
            this.f81474e = true;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public void drain(ReplayProducer<T> replayProducer) {
            if (replayProducer.getAndIncrement() != 0) {
                return;
            }
            Subscriber subscriber = replayProducer.f81454c;
            int iAddAndGet = 1;
            do {
                long j = replayProducer.f81455d.get();
                Node<T> node = (Node) replayProducer.f81459h;
                if (node == null) {
                    node = this.f81471b;
                }
                long j2 = 0;
                while (true) {
                    if (j2 == j) {
                        break;
                    }
                    if (subscriber.isUnsubscribed()) {
                        replayProducer.f81459h = null;
                        return;
                    }
                    boolean z = this.f81474e;
                    Node<T> node2 = node.get();
                    boolean z2 = node2 == null;
                    if (z && z2) {
                        replayProducer.f81459h = null;
                        Throwable th = this.f81475f;
                        if (th != null) {
                            subscriber.onError(th);
                            return;
                        } else {
                            subscriber.onCompleted();
                            return;
                        }
                    }
                    if (z2) {
                        break;
                    }
                    subscriber.onNext(node2.f81476c);
                    j2++;
                    node = node2;
                }
                if (j2 == j) {
                    if (subscriber.isUnsubscribed()) {
                        replayProducer.f81459h = null;
                        return;
                    }
                    boolean z3 = this.f81474e;
                    boolean z4 = node.get() == null;
                    if (z3 && z4) {
                        replayProducer.f81459h = null;
                        Throwable th2 = this.f81475f;
                        if (th2 != null) {
                            subscriber.onError(th2);
                            return;
                        } else {
                            subscriber.onCompleted();
                            return;
                        }
                    }
                }
                if (j2 != 0 && j != LongCompanionObject.MAX_VALUE) {
                    BackpressureUtils.produced(replayProducer.f81455d, j2);
                }
                replayProducer.f81459h = node;
                iAddAndGet = replayProducer.addAndGet(-iAddAndGet);
            } while (iAddAndGet != 0);
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public Throwable error() {
            return this.f81475f;
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public void error(Throwable th) {
            this.f81475f = th;
            this.f81474e = true;
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public boolean isComplete() {
            return this.f81474e;
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public boolean isEmpty() {
            return this.f81471b.get() == null;
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public T last() {
            Node<T> node = this.f81471b;
            while (true) {
                Node<T> node2 = node.get();
                if (node2 == null) {
                    return (T) node.f81476c;
                }
                node = node2;
            }
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public void next(T t) {
            Node node = new Node(t);
            this.f81472c.set(node);
            this.f81472c = node;
            int i = this.f81473d;
            if (i == this.f81470a) {
                this.f81471b = this.f81471b.get();
            } else {
                this.f81473d = i + 1;
            }
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public int size() {
            Node<T> node = this.f81471b.get();
            int i = 0;
            while (node != null && i != Integer.MAX_VALUE) {
                node = node.get();
                i++;
            }
            return i;
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public T[] toArray(T[] tArr) {
            ArrayList arrayList = new ArrayList();
            for (Node<T> node = this.f81471b.get(); node != null; node = node.get()) {
                arrayList.add(node.f81476c);
            }
            return (T[]) arrayList.toArray(tArr);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ReplayState<T> extends AtomicReference<ReplayProducer<T>[]> implements Observable.OnSubscribe<T>, Observer<T> {

        /* JADX INFO: renamed from: d */
        public static final ReplayProducer[] f81477d = new ReplayProducer[0];

        /* JADX INFO: renamed from: e */
        public static final ReplayProducer[] f81478e = new ReplayProducer[0];

        /* JADX INFO: renamed from: c */
        public final ReplayBuffer f81479c;

        public ReplayState(ReplayBuffer<T> replayBuffer) {
            this.f81479c = replayBuffer;
            lazySet(f81477d);
        }

        /* JADX INFO: renamed from: a */
        public final void m34959a(ReplayProducer replayProducer) {
            ReplayProducer<T>[] replayProducerArr;
            ReplayProducer<T>[] replayProducerArr2;
            do {
                replayProducerArr = get();
                if (replayProducerArr == f81478e || replayProducerArr == (replayProducerArr2 = f81477d)) {
                    return;
                }
                int length = replayProducerArr.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        i = -1;
                        break;
                    } else if (replayProducerArr[i] == replayProducer) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (i < 0) {
                    return;
                }
                if (length != 1) {
                    replayProducerArr2 = new ReplayProducer[length - 1];
                    System.arraycopy(replayProducerArr, 0, replayProducerArr2, 0, i);
                    System.arraycopy(replayProducerArr, i + 1, replayProducerArr2, i, (length - i) - 1);
                }
            } while (!compareAndSet(replayProducerArr, replayProducerArr2));
        }

        @Override // p047rx.functions.Action1
        public void call(Subscriber<? super T> subscriber) {
            ReplayProducer<T>[] replayProducerArr;
            ReplayProducer[] replayProducerArr2;
            ReplayProducer<T> replayProducer = new ReplayProducer<>(subscriber, this);
            subscriber.add(replayProducer);
            subscriber.setProducer(replayProducer);
            do {
                replayProducerArr = get();
                if (replayProducerArr != f81478e) {
                    int length = replayProducerArr.length;
                    replayProducerArr2 = new ReplayProducer[length + 1];
                    System.arraycopy(replayProducerArr, 0, replayProducerArr2, 0, length);
                    replayProducerArr2[length] = replayProducer;
                }
                this.f81479c.drain(replayProducer);
            } while (!compareAndSet(replayProducerArr, replayProducerArr2));
            if (replayProducer.isUnsubscribed()) {
                m34959a(replayProducer);
                return;
            }
            this.f81479c.drain(replayProducer);
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            ReplayBuffer replayBuffer = this.f81479c;
            replayBuffer.complete();
            for (ReplayProducer<T> replayProducer : getAndSet(f81478e)) {
                replayBuffer.drain(replayProducer);
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            ReplayBuffer replayBuffer = this.f81479c;
            replayBuffer.error(th);
            ArrayList arrayList = null;
            for (ReplayProducer<T> replayProducer : getAndSet(f81478e)) {
                try {
                    replayBuffer.drain(replayProducer);
                } catch (Throwable th2) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(th2);
                }
            }
            Exceptions.throwIfAny(arrayList);
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            ReplayBuffer replayBuffer = this.f81479c;
            replayBuffer.next(t);
            for (ReplayProducer<T> replayProducer : get()) {
                replayBuffer.drain(replayProducer);
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ReplayUnboundedBuffer<T> implements ReplayBuffer<T> {

        /* JADX INFO: renamed from: a */
        public final int f81480a;

        /* JADX INFO: renamed from: b */
        public volatile int f81481b;

        /* JADX INFO: renamed from: c */
        public final Object[] f81482c;

        /* JADX INFO: renamed from: d */
        public Object[] f81483d;

        /* JADX INFO: renamed from: e */
        public int f81484e;

        /* JADX INFO: renamed from: f */
        public volatile boolean f81485f;

        /* JADX INFO: renamed from: g */
        public Throwable f81486g;

        public ReplayUnboundedBuffer(int i) {
            this.f81480a = i;
            Object[] objArr = new Object[i + 1];
            this.f81482c = objArr;
            this.f81483d = objArr;
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public void complete() {
            this.f81485f = true;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r8v10 */
        /* JADX WARN: Type inference failed for: r8v3, types: [java.io.Serializable] */
        /* JADX WARN: Type inference failed for: r8v5 */
        /* JADX WARN: Type inference failed for: r8v9 */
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
        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public void drain(ReplayProducer<T> replayProducer) {
            long j;
            if (replayProducer.getAndIncrement() != 0) {
                return;
            }
            Subscriber subscriber = replayProducer.f81454c;
            int i = this.f81480a;
            int iAddAndGet = 1;
            do {
                long j2 = replayProducer.f81455d.get();
                Object[] objArr = (Object[]) replayProducer.f81459h;
                Object[] objArr2 = objArr;
                if (objArr == null) {
                    objArr2 = this.f81482c;
                }
                int i2 = replayProducer.f81458g;
                int i3 = replayProducer.f81457f;
                long j3 = 0;
                Object[] objArr3 = objArr2;
                while (true) {
                    if (j3 == j2) {
                        j = 0;
                        break;
                    }
                    if (subscriber.isUnsubscribed()) {
                        replayProducer.f81459h = null;
                        return;
                    }
                    j = 0;
                    boolean z = this.f81485f;
                    boolean z2 = i3 == this.f81481b;
                    if (z && z2) {
                        replayProducer.f81459h = null;
                        Throwable th = this.f81486g;
                        if (th != null) {
                            subscriber.onError(th);
                            return;
                        } else {
                            subscriber.onCompleted();
                            return;
                        }
                    }
                    if (z2) {
                        break;
                    }
                    if (i2 == i) {
                        objArr3 = objArr3[i2];
                        i2 = 0;
                    }
                    subscriber.onNext(objArr3[i2]);
                    j3++;
                    i2++;
                    i3++;
                    objArr3 = objArr3;
                }
                if (j3 == j2) {
                    if (subscriber.isUnsubscribed()) {
                        replayProducer.f81459h = null;
                        return;
                    }
                    boolean z3 = this.f81485f;
                    boolean z4 = i3 == this.f81481b;
                    if (z3 && z4) {
                        replayProducer.f81459h = null;
                        Throwable th2 = this.f81486g;
                        if (th2 != null) {
                            subscriber.onError(th2);
                            return;
                        } else {
                            subscriber.onCompleted();
                            return;
                        }
                    }
                }
                if (j3 != j && j2 != LongCompanionObject.MAX_VALUE) {
                    BackpressureUtils.produced(replayProducer.f81455d, j3);
                }
                replayProducer.f81457f = i3;
                replayProducer.f81458g = i2;
                replayProducer.f81459h = objArr3;
                iAddAndGet = replayProducer.addAndGet(-iAddAndGet);
            } while (iAddAndGet != 0);
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public Throwable error() {
            return this.f81486g;
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public void error(Throwable th) {
            if (this.f81485f) {
                RxJavaHooks.onError(th);
            } else {
                this.f81486g = th;
                this.f81485f = true;
            }
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public boolean isComplete() {
            return this.f81485f;
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public boolean isEmpty() {
            return this.f81481b == 0;
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public T last() {
            int i = this.f81481b;
            if (i == 0) {
                return null;
            }
            Object[] objArr = this.f81482c;
            int i2 = this.f81480a;
            while (i >= i2) {
                objArr = (Object[]) objArr[i2];
                i -= i2;
            }
            return (T) objArr[i - 1];
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public void next(T t) {
            if (this.f81485f) {
                return;
            }
            int i = this.f81484e;
            Object[] objArr = this.f81483d;
            if (i == objArr.length - 1) {
                Object[] objArr2 = new Object[objArr.length];
                objArr2[0] = t;
                this.f81484e = 1;
                objArr[i] = objArr2;
                this.f81483d = objArr2;
            } else {
                objArr[i] = t;
                this.f81484e = i + 1;
            }
            this.f81481b++;
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public int size() {
            return this.f81481b;
        }

        @Override // rx.subjects.ReplaySubject.ReplayBuffer
        public T[] toArray(T[] tArr) {
            int i = this.f81481b;
            if (tArr.length < i) {
                tArr = (T[]) ((Object[]) Array.newInstance(tArr.getClass().getComponentType(), i));
            }
            Object[] objArr = this.f81482c;
            int i2 = this.f81480a;
            int i3 = 0;
            while (true) {
                int i4 = i3 + i2;
                if (i4 >= i) {
                    break;
                }
                System.arraycopy(objArr, 0, tArr, i3, i2);
                objArr = objArr[i2];
                i3 = i4;
            }
            System.arraycopy(objArr, 0, tArr, i3, i - i3);
            if (tArr.length > i) {
                tArr[i] = null;
            }
            return tArr;
        }
    }

    public ReplaySubject(ReplayState replayState) {
        super(replayState);
        this.f81453d = replayState;
    }

    public static <T> ReplaySubject<T> create() {
        return create(16);
    }

    public static <T> ReplaySubject<T> create(int i) {
        if (i > 0) {
            return new ReplaySubject<>(new ReplayState(new ReplayUnboundedBuffer(i)));
        }
        khv.m27192x(pxh.m33557j(i, "capacity > 0 required but it was "));
        return null;
    }

    public static <T> ReplaySubject<T> createWithSize(int i) {
        return new ReplaySubject<>(new ReplayState(new ReplaySizeBoundBuffer(i)));
    }

    public static <T> ReplaySubject<T> createWithTime(long j, TimeUnit timeUnit, Scheduler scheduler) {
        return createWithTimeAndSize(j, timeUnit, Integer.MAX_VALUE, scheduler);
    }

    public static <T> ReplaySubject<T> createWithTimeAndSize(long j, TimeUnit timeUnit, int i, Scheduler scheduler) {
        return new ReplaySubject<>(new ReplayState(new ReplaySizeAndTimeBoundBuffer(i, timeUnit.toMillis(j), scheduler)));
    }

    public Throwable getThrowable() {
        ReplayState replayState = this.f81453d;
        if (replayState.get() == ReplayState.f81478e) {
            return replayState.f81479c.error();
        }
        return null;
    }

    public T getValue() {
        return (T) this.f81453d.f81479c.last();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Object[] getValues() {
        Object[] objArr = f81452e;
        Object[] values = getValues(objArr);
        return values == objArr ? new Object[0] : values;
    }

    public T[] getValues(T[] tArr) {
        return (T[]) this.f81453d.f81479c.toArray(tArr);
    }

    public boolean hasAnyValue() {
        return !this.f81453d.f81479c.isEmpty();
    }

    public boolean hasCompleted() {
        ReplayState replayState = this.f81453d;
        return replayState.get() == ReplayState.f81478e && replayState.f81479c.error() == null;
    }

    @Override // p047rx.subjects.Subject
    public boolean hasObservers() {
        return this.f81453d.get().length != 0;
    }

    public boolean hasThrowable() {
        ReplayState replayState = this.f81453d;
        return replayState.get() == ReplayState.f81478e && replayState.f81479c.error() != null;
    }

    public boolean hasValue() {
        return hasAnyValue();
    }

    @Override // p047rx.Observer
    public void onCompleted() {
        this.f81453d.onCompleted();
    }

    @Override // p047rx.Observer
    public void onError(Throwable th) {
        this.f81453d.onError(th);
    }

    @Override // p047rx.Observer
    public void onNext(T t) {
        this.f81453d.onNext(t);
    }

    public int size() {
        return this.f81453d.f81479c.size();
    }
}
