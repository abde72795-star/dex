package p047rx.internal.operators;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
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
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action0;
import p047rx.functions.Action1;
import p047rx.functions.Func1;
import p047rx.internal.producers.ProducerArbiter;
import p047rx.internal.util.RxRingBuffer;
import p047rx.internal.util.UtilityFunctions;
import p047rx.observables.GroupedObservable;
import p047rx.observers.Subscribers;
import p047rx.plugins.RxJavaHooks;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class OperatorGroupBy<T, K, V> implements Observable.Operator<GroupedObservable<K, V>, T> {

    /* JADX INFO: renamed from: c */
    public final Func1 f80295c;

    /* JADX INFO: renamed from: d */
    public final Func1 f80296d;

    /* JADX INFO: renamed from: e */
    public final int f80297e;

    /* JADX INFO: renamed from: f */
    public final boolean f80298f;

    /* JADX INFO: renamed from: g */
    public final Func1 f80299g;

    /* JADX INFO: renamed from: rx.internal.operators.OperatorGroupBy$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C107101 implements Action0 {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ GroupBySubscriber f80300c;

        @Override // p047rx.functions.Action0
        public void call() {
            this.f80300c.cancel();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class GroupByProducer implements Producer {

        /* JADX INFO: renamed from: c */
        public final GroupBySubscriber f80301c;

        public GroupByProducer(GroupBySubscriber<?, ?, ?> groupBySubscriber) {
            this.f80301c = groupBySubscriber;
        }

        @Override // p047rx.Producer
        public void request(long j) {
            this.f80301c.requestMore(j);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class GroupBySubscriber<T, K, V> extends Subscriber<T> {

        /* JADX INFO: renamed from: t */
        public static final Object f80302t = new Object();

        /* JADX INFO: renamed from: c */
        public final Subscriber f80303c;

        /* JADX INFO: renamed from: d */
        public final Func1 f80304d;

        /* JADX INFO: renamed from: e */
        public final Func1 f80305e;

        /* JADX INFO: renamed from: f */
        public final int f80306f;

        /* JADX INFO: renamed from: g */
        public final boolean f80307g;

        /* JADX INFO: renamed from: h */
        public final Map f80308h;

        /* JADX INFO: renamed from: i */
        public final ConcurrentHashMap f80309i;

        /* JADX INFO: renamed from: j */
        public final ConcurrentLinkedQueue f80310j = new ConcurrentLinkedQueue();

        /* JADX INFO: renamed from: k */
        public final GroupByProducer f80311k;

        /* JADX INFO: renamed from: l */
        public final ConcurrentLinkedQueue f80312l;

        /* JADX INFO: renamed from: m */
        public final ProducerArbiter f80313m;

        /* JADX INFO: renamed from: n */
        public final AtomicBoolean f80314n;

        /* JADX INFO: renamed from: o */
        public final AtomicLong f80315o;

        /* JADX INFO: renamed from: p */
        public final AtomicInteger f80316p;

        /* JADX INFO: renamed from: q */
        public Throwable f80317q;

        /* JADX INFO: renamed from: r */
        public volatile boolean f80318r;

        /* JADX INFO: renamed from: s */
        public final AtomicInteger f80319s;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class EvictionAction<K> implements Action1<K> {

            /* JADX INFO: renamed from: c */
            public ConcurrentLinkedQueue f80320c;

            @Override // p047rx.functions.Action1
            public void call(K k) {
                this.f80320c.offer(k);
            }
        }

        public GroupBySubscriber(Subscriber<? super GroupedObservable<K, V>> subscriber, Func1<? super T, ? extends K> func1, Func1<? super T, ? extends V> func2, int i, boolean z, Func1<Action1<K>, Map<K, Object>> func3) {
            this.f80303c = subscriber;
            this.f80304d = func1;
            this.f80305e = func2;
            this.f80306f = i;
            this.f80307g = z;
            ProducerArbiter producerArbiter = new ProducerArbiter();
            this.f80313m = producerArbiter;
            producerArbiter.request(i);
            this.f80311k = new GroupByProducer(this);
            this.f80314n = new AtomicBoolean();
            this.f80315o = new AtomicLong();
            this.f80316p = new AtomicInteger(1);
            this.f80319s = new AtomicInteger();
            if (func3 == null) {
                this.f80308h = new ConcurrentHashMap();
                this.f80312l = null;
            } else {
                ConcurrentLinkedQueue concurrentLinkedQueue = new ConcurrentLinkedQueue();
                this.f80312l = concurrentLinkedQueue;
                EvictionAction evictionAction = new EvictionAction();
                evictionAction.f80320c = concurrentLinkedQueue;
                this.f80308h = func3.call(evictionAction);
            }
            this.f80309i = new ConcurrentHashMap();
        }

        /* JADX INFO: renamed from: a */
        public final void m34876a() {
            if (this.f80319s.getAndIncrement() != 0) {
                return;
            }
            ConcurrentLinkedQueue concurrentLinkedQueue = this.f80310j;
            Subscriber subscriber = this.f80303c;
            int iAddAndGet = 1;
            do {
                boolean z = this.f80318r;
                boolean zIsEmpty = concurrentLinkedQueue.isEmpty();
                if (z) {
                    Throwable th = this.f80317q;
                    if (th != null) {
                        m34877b(subscriber, concurrentLinkedQueue, th);
                        return;
                    } else if (zIsEmpty) {
                        this.f80303c.onCompleted();
                        return;
                    }
                }
                long j = this.f80315o.get();
                long j2 = 0;
                while (j2 != j) {
                    boolean z2 = this.f80318r;
                    GroupedObservable groupedObservable = (GroupedObservable) concurrentLinkedQueue.poll();
                    boolean z3 = groupedObservable == null;
                    if (z2) {
                        Throwable th2 = this.f80317q;
                        if (th2 != null) {
                            m34877b(subscriber, concurrentLinkedQueue, th2);
                            return;
                        } else if (z3) {
                            this.f80303c.onCompleted();
                            return;
                        }
                    }
                    if (z3) {
                        break;
                    }
                    subscriber.onNext(groupedObservable);
                    j2++;
                }
                if (j2 != 0) {
                    if (j != LongCompanionObject.MAX_VALUE) {
                        BackpressureUtils.produced(this.f80315o, j2);
                    }
                    this.f80313m.request(j2);
                }
                iAddAndGet = this.f80319s.addAndGet(-iAddAndGet);
            } while (iAddAndGet != 0);
        }

        /* JADX INFO: renamed from: b */
        public final void m34877b(Subscriber subscriber, Queue queue, Throwable th) {
            queue.clear();
            Map map = this.f80308h;
            ArrayList arrayList = new ArrayList(map.values());
            map.clear();
            ConcurrentLinkedQueue concurrentLinkedQueue = this.f80312l;
            if (concurrentLinkedQueue != null) {
                this.f80309i.clear();
                concurrentLinkedQueue.clear();
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((GroupedUnicast) it.next()).onError(th);
            }
            subscriber.onError(th);
        }

        public void cancel() {
            if (this.f80314n.compareAndSet(false, true) && this.f80316p.decrementAndGet() == 0) {
                unsubscribe();
            }
        }

        public void cancel(K k) {
            if (k == null) {
                k = (K) f80302t;
            }
            if (this.f80308h.remove(k) != null && this.f80316p.decrementAndGet() == 0) {
                unsubscribe();
            }
            if (this.f80312l != null) {
                this.f80309i.remove(k);
            }
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            if (this.f80318r) {
                return;
            }
            Iterator<V> it = this.f80308h.values().iterator();
            while (it.hasNext()) {
                ((GroupedUnicast) it.next()).onComplete();
            }
            this.f80308h.clear();
            if (this.f80312l != null) {
                this.f80309i.clear();
                this.f80312l.clear();
            }
            this.f80318r = true;
            this.f80316p.decrementAndGet();
            m34876a();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            if (this.f80318r) {
                RxJavaHooks.onError(th);
                return;
            }
            this.f80317q = th;
            this.f80318r = true;
            this.f80316p.decrementAndGet();
            m34876a();
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.Observer
        public void onNext(T t) {
            boolean z;
            GroupedUnicast groupedUnicast;
            if (this.f80318r) {
                return;
            }
            ConcurrentLinkedQueue concurrentLinkedQueue = this.f80310j;
            Subscriber subscriber = this.f80303c;
            try {
                Object objCall = this.f80304d.call(t);
                Object obj = objCall != null ? objCall : f80302t;
                GroupedUnicast groupedUnicast2 = (GroupedUnicast) this.f80308h.get(obj);
                if (groupedUnicast2 != null) {
                    z = false;
                    groupedUnicast = groupedUnicast2;
                } else {
                    if (this.f80314n.get()) {
                        return;
                    }
                    GroupedUnicast groupedUnicastCreateWith = GroupedUnicast.createWith(objCall, this.f80306f, this, this.f80307g);
                    this.f80308h.put(obj, groupedUnicastCreateWith);
                    if (this.f80312l != null) {
                        this.f80309i.put(obj, groupedUnicastCreateWith);
                    }
                    this.f80316p.getAndIncrement();
                    z = true;
                    groupedUnicast = groupedUnicastCreateWith;
                }
                try {
                    groupedUnicast.onNext(this.f80305e.call(t));
                    if (this.f80312l != null) {
                        while (true) {
                            Object objPoll = this.f80312l.poll();
                            if (objPoll == null) {
                                break;
                            }
                            GroupedUnicast groupedUnicast3 = (GroupedUnicast) this.f80309i.remove(objPoll);
                            if (groupedUnicast3 != null) {
                                groupedUnicast3.onComplete();
                            }
                        }
                    }
                    if (z) {
                        concurrentLinkedQueue.offer(groupedUnicast);
                        m34876a();
                    }
                } catch (Throwable th) {
                    unsubscribe();
                    m34877b(subscriber, concurrentLinkedQueue, th);
                }
            } catch (Throwable th2) {
                unsubscribe();
                m34877b(subscriber, concurrentLinkedQueue, th2);
            }
        }

        public void requestMore(long j) {
            if (j < 0) {
                khv.m27192x(u3a.m36344g(j, "n >= 0 required but it was "));
            } else {
                BackpressureUtils.getAndAddRequest(this.f80315o, j);
                m34876a();
            }
        }

        @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
        public void setProducer(Producer producer) {
            this.f80313m.setProducer(producer);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class GroupedUnicast<K, T> extends GroupedObservable<K, T> {

        /* JADX INFO: renamed from: e */
        public final State f80321e;

        public GroupedUnicast(K k, State<T, K> state) {
            super(k, state);
            this.f80321e = state;
        }

        public static <T, K> GroupedUnicast<K, T> createWith(K k, int i, GroupBySubscriber<?, K, T> groupBySubscriber, boolean z) {
            return new GroupedUnicast<>(k, new State(i, groupBySubscriber, k, z));
        }

        public void onComplete() {
            this.f80321e.onComplete();
        }

        public void onError(Throwable th) {
            this.f80321e.onError(th);
        }

        public void onNext(T t) {
            this.f80321e.onNext(t);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class State<T, K> extends AtomicInteger implements Producer, Subscription, Observable.OnSubscribe<T> {

        /* JADX INFO: renamed from: c */
        public final Object f80322c;

        /* JADX INFO: renamed from: e */
        public final GroupBySubscriber f80324e;

        /* JADX INFO: renamed from: f */
        public final boolean f80325f;

        /* JADX INFO: renamed from: h */
        public volatile boolean f80327h;

        /* JADX INFO: renamed from: i */
        public Throwable f80328i;

        /* JADX INFO: renamed from: d */
        public final ConcurrentLinkedQueue f80323d = new ConcurrentLinkedQueue();

        /* JADX INFO: renamed from: j */
        public final AtomicBoolean f80329j = new AtomicBoolean();

        /* JADX INFO: renamed from: k */
        public final AtomicReference f80330k = new AtomicReference();

        /* JADX INFO: renamed from: l */
        public final AtomicBoolean f80331l = new AtomicBoolean();

        /* JADX INFO: renamed from: g */
        public final AtomicLong f80326g = new AtomicLong();

        public State(int i, GroupBySubscriber<?, K, T> groupBySubscriber, K k, boolean z) {
            this.f80324e = groupBySubscriber;
            this.f80322c = k;
            this.f80325f = z;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: a */
        public final boolean m34878a(Subscriber subscriber, boolean z, boolean z2, boolean z3) {
            boolean z4 = this.f80329j.get();
            ConcurrentLinkedQueue concurrentLinkedQueue = this.f80323d;
            if (z4) {
                concurrentLinkedQueue.clear();
                this.f80324e.cancel(this.f80322c);
                return true;
            }
            if (!z) {
                return false;
            }
            if (z3) {
                if (!z2) {
                    return false;
                }
                Throwable th = this.f80328i;
                if (th != null) {
                    subscriber.onError(th);
                    return true;
                }
                subscriber.onCompleted();
                return true;
            }
            Throwable th2 = this.f80328i;
            if (th2 != null) {
                concurrentLinkedQueue.clear();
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
        /* JADX INFO: renamed from: b */
        public final void m34879b() {
            if (getAndIncrement() != 0) {
                return;
            }
            ConcurrentLinkedQueue concurrentLinkedQueue = this.f80323d;
            boolean z = this.f80325f;
            Subscriber subscriber = (Subscriber) this.f80330k.get();
            int iAddAndGet = 1;
            while (true) {
                if (subscriber != 0) {
                    if (m34878a(subscriber, this.f80327h, concurrentLinkedQueue.isEmpty(), z)) {
                        return;
                    }
                    long j = this.f80326g.get();
                    long j2 = 0;
                    while (j2 != j) {
                        boolean z2 = this.f80327h;
                        Object objPoll = concurrentLinkedQueue.poll();
                        boolean z3 = objPoll == null;
                        if (m34878a(subscriber, z2, z3, z)) {
                            return;
                        }
                        if (z3) {
                            break;
                        }
                        subscriber.onNext(NotificationLite.getValue(objPoll));
                        j2++;
                    }
                    if (j2 != 0) {
                        if (j != LongCompanionObject.MAX_VALUE) {
                            BackpressureUtils.produced(this.f80326g, j2);
                        }
                        this.f80324e.f80313m.request(j2);
                    }
                }
                iAddAndGet = addAndGet(-iAddAndGet);
                if (iAddAndGet == 0) {
                    return;
                }
                if (subscriber == 0) {
                    subscriber = (Subscriber) this.f80330k.get();
                }
            }
        }

        @Override // p047rx.functions.Action1
        public void call(Subscriber<? super T> subscriber) {
            if (!this.f80331l.compareAndSet(false, true)) {
                subscriber.onError(new IllegalStateException("Only one Subscriber allowed!"));
                return;
            }
            subscriber.add(this);
            subscriber.setProducer(this);
            this.f80330k.lazySet(subscriber);
            m34879b();
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return this.f80329j.get();
        }

        public void onComplete() {
            this.f80327h = true;
            m34879b();
        }

        public void onError(Throwable th) {
            this.f80328i = th;
            this.f80327h = true;
            m34879b();
        }

        public void onNext(T t) {
            if (t == null) {
                this.f80328i = new NullPointerException();
                this.f80327h = true;
            } else {
                this.f80323d.offer(NotificationLite.next(t));
            }
            m34879b();
        }

        @Override // p047rx.Producer
        public void request(long j) {
            if (j < 0) {
                khv.m27192x(u3a.m36344g(j, "n >= required but it was "));
            } else if (j != 0) {
                BackpressureUtils.getAndAddRequest(this.f80326g, j);
                m34879b();
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.Subscription
        public void unsubscribe() {
            if (this.f80329j.compareAndSet(false, true) && getAndIncrement() == 0) {
                this.f80324e.cancel(this.f80322c);
            }
        }
    }

    public OperatorGroupBy(Func1<? super T, ? extends K> func1) {
        this(func1, UtilityFunctions.identity(), RxRingBuffer.SIZE, false, null);
    }

    public OperatorGroupBy(Func1<? super T, ? extends K> func1, Func1<? super T, ? extends V> func2) {
        this(func1, func2, RxRingBuffer.SIZE, false, null);
    }

    public OperatorGroupBy(Func1<? super T, ? extends K> func1, Func1<? super T, ? extends V> func2, int i, boolean z, Func1<Action1<K>, Map<K, Object>> func3) {
        this.f80295c = func1;
        this.f80296d = func2;
        this.f80297e = i;
        this.f80298f = z;
        this.f80299g = func3;
    }

    public OperatorGroupBy(Func1<? super T, ? extends K> func1, Func1<? super T, ? extends V> func2, Func1<Action1<K>, Map<K, Object>> func3) {
        this(func1, func2, RxRingBuffer.SIZE, false, func3);
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super GroupedObservable<K, V>> subscriber) {
        Subscriber<? super GroupedObservable<K, V>> subscriber2;
        try {
            subscriber2 = subscriber;
            try {
                GroupBySubscriber groupBySubscriber = new GroupBySubscriber(subscriber2, this.f80295c, this.f80296d, this.f80297e, this.f80298f, this.f80299g);
                C107101 c107101 = new C107101();
                c107101.f80300c = groupBySubscriber;
                subscriber2.add(Subscriptions.create(c107101));
                subscriber2.setProducer(groupBySubscriber.f80311k);
                return groupBySubscriber;
            } catch (Throwable th) {
                th = th;
                Exceptions.throwOrReport(th, subscriber2);
                Subscriber<? super T> subscriberEmpty = Subscribers.empty();
                subscriberEmpty.unsubscribe();
                return subscriberEmpty;
            }
        } catch (Throwable th2) {
            th = th2;
            subscriber2 = subscriber;
        }
    }
}
