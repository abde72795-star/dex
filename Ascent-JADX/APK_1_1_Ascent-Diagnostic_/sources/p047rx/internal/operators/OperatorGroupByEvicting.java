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
public final class OperatorGroupByEvicting<T, K, V> implements Observable.Operator<GroupedObservable<K, V>, T> {

    /* JADX INFO: renamed from: c */
    public final Func1 f80332c;

    /* JADX INFO: renamed from: d */
    public final Func1 f80333d;

    /* JADX INFO: renamed from: e */
    public final int f80334e;

    /* JADX INFO: renamed from: f */
    public final boolean f80335f;

    /* JADX INFO: renamed from: g */
    public final Func1 f80336g;

    /* JADX INFO: renamed from: rx.internal.operators.OperatorGroupByEvicting$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C107111 implements Action0 {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ GroupBySubscriber f80337c;

        @Override // p047rx.functions.Action0
        public void call() {
            this.f80337c.cancel();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class EvictionAction<K, V> implements Action1<GroupedUnicast<K, V>> {

        /* JADX INFO: renamed from: c */
        public ConcurrentLinkedQueue f80338c;

        @Override // p047rx.functions.Action1
        public void call(GroupedUnicast<K, V> groupedUnicast) {
            this.f80338c.offer(groupedUnicast);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class GroupByProducer implements Producer {

        /* JADX INFO: renamed from: c */
        public final GroupBySubscriber f80339c;

        public GroupByProducer(GroupBySubscriber<?, ?, ?> groupBySubscriber) {
            this.f80339c = groupBySubscriber;
        }

        @Override // p047rx.Producer
        public void request(long j) {
            this.f80339c.requestMore(j);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class GroupBySubscriber<T, K, V> extends Subscriber<T> {

        /* JADX INFO: renamed from: s */
        public static final Object f80340s = new Object();

        /* JADX INFO: renamed from: c */
        public final Subscriber f80341c;

        /* JADX INFO: renamed from: d */
        public final Func1 f80342d;

        /* JADX INFO: renamed from: e */
        public final Func1 f80343e;

        /* JADX INFO: renamed from: f */
        public final int f80344f;

        /* JADX INFO: renamed from: g */
        public final boolean f80345g;

        /* JADX INFO: renamed from: h */
        public final Map f80346h;

        /* JADX INFO: renamed from: i */
        public final ConcurrentLinkedQueue f80347i = new ConcurrentLinkedQueue();

        /* JADX INFO: renamed from: j */
        public final GroupByProducer f80348j;

        /* JADX INFO: renamed from: k */
        public final Queue f80349k;

        /* JADX INFO: renamed from: l */
        public final ProducerArbiter f80350l;

        /* JADX INFO: renamed from: m */
        public final AtomicBoolean f80351m;

        /* JADX INFO: renamed from: n */
        public final AtomicLong f80352n;

        /* JADX INFO: renamed from: o */
        public final AtomicInteger f80353o;

        /* JADX INFO: renamed from: p */
        public Throwable f80354p;

        /* JADX INFO: renamed from: q */
        public volatile boolean f80355q;

        /* JADX INFO: renamed from: r */
        public final AtomicInteger f80356r;

        public GroupBySubscriber(Subscriber<? super GroupedObservable<K, V>> subscriber, Func1<? super T, ? extends K> func1, Func1<? super T, ? extends V> func2, int i, boolean z, Map<K, GroupedUnicast<K, V>> map, Queue<GroupedUnicast<K, V>> queue) {
            this.f80341c = subscriber;
            this.f80342d = func1;
            this.f80343e = func2;
            this.f80344f = i;
            this.f80345g = z;
            ProducerArbiter producerArbiter = new ProducerArbiter();
            this.f80350l = producerArbiter;
            producerArbiter.request(i);
            this.f80348j = new GroupByProducer(this);
            this.f80351m = new AtomicBoolean();
            this.f80352n = new AtomicLong();
            this.f80353o = new AtomicInteger(1);
            this.f80356r = new AtomicInteger();
            this.f80346h = map;
            this.f80349k = queue;
        }

        /* JADX INFO: renamed from: a */
        public final void m34880a() {
            if (this.f80356r.getAndIncrement() != 0) {
                return;
            }
            ConcurrentLinkedQueue concurrentLinkedQueue = this.f80347i;
            Subscriber subscriber = this.f80341c;
            int iAddAndGet = 1;
            do {
                boolean z = this.f80355q;
                boolean zIsEmpty = concurrentLinkedQueue.isEmpty();
                if (z) {
                    Throwable th = this.f80354p;
                    if (th != null) {
                        m34881b(subscriber, concurrentLinkedQueue, th);
                        return;
                    } else if (zIsEmpty) {
                        this.f80341c.onCompleted();
                        return;
                    }
                }
                long j = this.f80352n.get();
                boolean z2 = j == LongCompanionObject.MAX_VALUE;
                long j2 = 0;
                while (j != 0) {
                    boolean z3 = this.f80355q;
                    GroupedObservable groupedObservable = (GroupedObservable) concurrentLinkedQueue.poll();
                    boolean z4 = groupedObservable == null;
                    if (z3) {
                        Throwable th2 = this.f80354p;
                        if (th2 != null) {
                            m34881b(subscriber, concurrentLinkedQueue, th2);
                            return;
                        } else if (z4) {
                            this.f80341c.onCompleted();
                            return;
                        }
                    }
                    if (z4) {
                        break;
                    }
                    subscriber.onNext(groupedObservable);
                    j--;
                    j2--;
                }
                if (j2 != 0) {
                    if (!z2) {
                        this.f80352n.addAndGet(j2);
                    }
                    this.f80350l.request(-j2);
                }
                iAddAndGet = this.f80356r.addAndGet(-iAddAndGet);
            } while (iAddAndGet != 0);
        }

        /* JADX INFO: renamed from: b */
        public final void m34881b(Subscriber subscriber, Queue queue, Throwable th) {
            queue.clear();
            Map map = this.f80346h;
            ArrayList arrayList = new ArrayList(map.values());
            map.clear();
            Queue queue2 = this.f80349k;
            if (queue2 != null) {
                queue2.clear();
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((GroupedUnicast) it.next()).onError(th);
            }
            subscriber.onError(th);
        }

        public void cancel() {
            if (this.f80351m.compareAndSet(false, true) && this.f80353o.decrementAndGet() == 0) {
                unsubscribe();
            }
        }

        public void cancel(K k) {
            if (k == null) {
                k = (K) f80340s;
            }
            if (this.f80346h.remove(k) == null || this.f80353o.decrementAndGet() != 0) {
                return;
            }
            unsubscribe();
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            if (this.f80355q) {
                return;
            }
            Iterator<V> it = this.f80346h.values().iterator();
            while (it.hasNext()) {
                ((GroupedUnicast) it.next()).onComplete();
            }
            this.f80346h.clear();
            Queue queue = this.f80349k;
            if (queue != null) {
                queue.clear();
            }
            this.f80355q = true;
            this.f80353o.decrementAndGet();
            m34880a();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            if (this.f80355q) {
                RxJavaHooks.onError(th);
                return;
            }
            this.f80354p = th;
            this.f80355q = true;
            this.f80353o.decrementAndGet();
            m34880a();
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.Observer
        public void onNext(T t) {
            if (this.f80355q) {
                return;
            }
            ConcurrentLinkedQueue concurrentLinkedQueue = this.f80347i;
            Subscriber subscriber = this.f80341c;
            try {
                Object objCall = this.f80342d.call(t);
                Object obj = objCall != null ? objCall : f80340s;
                GroupedUnicast groupedUnicast = (GroupedUnicast) this.f80346h.get(obj);
                GroupedUnicast groupedUnicast2 = groupedUnicast;
                if (groupedUnicast == null) {
                    if (this.f80351m.get()) {
                        return;
                    }
                    GroupedUnicast groupedUnicastCreateWith = GroupedUnicast.createWith(objCall, this.f80344f, this, this.f80345g);
                    this.f80346h.put(obj, groupedUnicastCreateWith);
                    this.f80353o.getAndIncrement();
                    concurrentLinkedQueue.offer(groupedUnicastCreateWith);
                    m34880a();
                    groupedUnicast2 = groupedUnicastCreateWith;
                }
                try {
                    groupedUnicast2.onNext(this.f80343e.call(t));
                    if (this.f80349k == null) {
                        return;
                    }
                    while (true) {
                        GroupedUnicast groupedUnicast3 = (GroupedUnicast) this.f80349k.poll();
                        if (groupedUnicast3 == null) {
                            return;
                        } else {
                            groupedUnicast3.onComplete();
                        }
                    }
                } catch (Throwable th) {
                    unsubscribe();
                    m34881b(subscriber, concurrentLinkedQueue, th);
                }
            } catch (Throwable th2) {
                unsubscribe();
                m34881b(subscriber, concurrentLinkedQueue, th2);
            }
        }

        public void requestMore(long j) {
            if (j < 0) {
                khv.m27192x(u3a.m36344g(j, "n >= 0 required but it was "));
            } else {
                BackpressureUtils.getAndAddRequest(this.f80352n, j);
                m34880a();
            }
        }

        @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
        public void setProducer(Producer producer) {
            this.f80350l.setProducer(producer);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class GroupedUnicast<K, T> extends GroupedObservable<K, T> {

        /* JADX INFO: renamed from: e */
        public final State f80357e;

        public GroupedUnicast(K k, State<T, K> state) {
            super(k, state);
            this.f80357e = state;
        }

        public static <T, K> GroupedUnicast<K, T> createWith(K k, int i, GroupBySubscriber<?, K, T> groupBySubscriber, boolean z) {
            return new GroupedUnicast<>(k, new State(i, groupBySubscriber, k, z));
        }

        public void onComplete() {
            this.f80357e.onComplete();
        }

        public void onError(Throwable th) {
            this.f80357e.onError(th);
        }

        public void onNext(T t) {
            this.f80357e.onNext(t);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class State<T, K> extends AtomicInteger implements Producer, Subscription, Observable.OnSubscribe<T> {

        /* JADX INFO: renamed from: c */
        public final Object f80358c;

        /* JADX INFO: renamed from: e */
        public final GroupBySubscriber f80360e;

        /* JADX INFO: renamed from: f */
        public final boolean f80361f;

        /* JADX INFO: renamed from: h */
        public volatile boolean f80363h;

        /* JADX INFO: renamed from: i */
        public Throwable f80364i;

        /* JADX INFO: renamed from: d */
        public final ConcurrentLinkedQueue f80359d = new ConcurrentLinkedQueue();

        /* JADX INFO: renamed from: j */
        public final AtomicBoolean f80365j = new AtomicBoolean();

        /* JADX INFO: renamed from: k */
        public final AtomicReference f80366k = new AtomicReference();

        /* JADX INFO: renamed from: l */
        public final AtomicBoolean f80367l = new AtomicBoolean();

        /* JADX INFO: renamed from: g */
        public final AtomicLong f80362g = new AtomicLong();

        public State(int i, GroupBySubscriber<?, K, T> groupBySubscriber, K k, boolean z) {
            this.f80360e = groupBySubscriber;
            this.f80358c = k;
            this.f80361f = z;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: a */
        public final boolean m34882a(Subscriber subscriber, boolean z, boolean z2, boolean z3) {
            boolean z4 = this.f80365j.get();
            ConcurrentLinkedQueue concurrentLinkedQueue = this.f80359d;
            if (z4) {
                concurrentLinkedQueue.clear();
                this.f80360e.cancel(this.f80358c);
                return true;
            }
            if (!z) {
                return false;
            }
            if (z3) {
                if (!z2) {
                    return false;
                }
                Throwable th = this.f80364i;
                if (th != null) {
                    subscriber.onError(th);
                    return true;
                }
                subscriber.onCompleted();
                return true;
            }
            Throwable th2 = this.f80364i;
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
        public final void m34883b() {
            if (getAndIncrement() != 0) {
                return;
            }
            ConcurrentLinkedQueue concurrentLinkedQueue = this.f80359d;
            boolean z = this.f80361f;
            Subscriber subscriber = (Subscriber) this.f80366k.get();
            int iAddAndGet = 1;
            while (true) {
                if (subscriber != 0) {
                    if (m34882a(subscriber, this.f80363h, concurrentLinkedQueue.isEmpty(), z)) {
                        return;
                    }
                    long j = this.f80362g.get();
                    boolean z2 = j == LongCompanionObject.MAX_VALUE;
                    long j2 = 0;
                    while (j != 0) {
                        boolean z3 = this.f80363h;
                        Object objPoll = concurrentLinkedQueue.poll();
                        boolean z4 = objPoll == null;
                        if (m34882a(subscriber, z3, z4, z)) {
                            return;
                        }
                        if (z4) {
                            break;
                        }
                        subscriber.onNext(NotificationLite.getValue(objPoll));
                        j--;
                        j2--;
                    }
                    if (j2 != 0) {
                        if (!z2) {
                            this.f80362g.addAndGet(j2);
                        }
                        this.f80360e.f80350l.request(-j2);
                    }
                }
                iAddAndGet = addAndGet(-iAddAndGet);
                if (iAddAndGet == 0) {
                    return;
                }
                if (subscriber == 0) {
                    subscriber = (Subscriber) this.f80366k.get();
                }
            }
        }

        @Override // p047rx.functions.Action1
        public void call(Subscriber<? super T> subscriber) {
            if (!this.f80367l.compareAndSet(false, true)) {
                subscriber.onError(new IllegalStateException("Only one Subscriber allowed!"));
                return;
            }
            subscriber.add(this);
            subscriber.setProducer(this);
            this.f80366k.lazySet(subscriber);
            m34883b();
        }

        @Override // p047rx.Subscription
        public boolean isUnsubscribed() {
            return this.f80365j.get();
        }

        public void onComplete() {
            this.f80363h = true;
            m34883b();
        }

        public void onError(Throwable th) {
            this.f80364i = th;
            this.f80363h = true;
            m34883b();
        }

        public void onNext(T t) {
            if (t == null) {
                this.f80364i = new NullPointerException();
                this.f80363h = true;
            } else {
                this.f80359d.offer(NotificationLite.next(t));
            }
            m34883b();
        }

        @Override // p047rx.Producer
        public void request(long j) {
            if (j < 0) {
                khv.m27192x(u3a.m36344g(j, "n >= required but it was "));
            } else if (j != 0) {
                BackpressureUtils.getAndAddRequest(this.f80362g, j);
                m34883b();
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.Subscription
        public void unsubscribe() {
            if (this.f80365j.compareAndSet(false, true) && getAndIncrement() == 0) {
                this.f80360e.cancel(this.f80358c);
            }
        }
    }

    public OperatorGroupByEvicting(Func1<? super T, ? extends K> func1) {
        this(func1, UtilityFunctions.identity(), RxRingBuffer.SIZE, false, null);
    }

    public OperatorGroupByEvicting(Func1<? super T, ? extends K> func1, Func1<? super T, ? extends V> func2) {
        this(func1, func2, RxRingBuffer.SIZE, false, null);
    }

    public OperatorGroupByEvicting(Func1<? super T, ? extends K> func1, Func1<? super T, ? extends V> func2, int i, boolean z, Func1<Action1<Object>, Map<K, Object>> func3) {
        this.f80332c = func1;
        this.f80333d = func2;
        this.f80334e = i;
        this.f80335f = z;
        this.f80336g = func3;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super GroupedObservable<K, V>> subscriber) {
        ConcurrentLinkedQueue concurrentLinkedQueue;
        Map concurrentHashMap;
        Func1 func1 = this.f80336g;
        if (func1 == null) {
            concurrentHashMap = new ConcurrentHashMap();
            concurrentLinkedQueue = null;
        } else {
            concurrentLinkedQueue = new ConcurrentLinkedQueue();
            EvictionAction evictionAction = new EvictionAction();
            evictionAction.f80338c = concurrentLinkedQueue;
            try {
                concurrentHashMap = (Map) func1.call(evictionAction);
            } catch (Throwable th) {
                Exceptions.throwOrReport(th, subscriber);
                Subscriber<? super T> subscriberEmpty = Subscribers.empty();
                subscriberEmpty.unsubscribe();
                return subscriberEmpty;
            }
        }
        Map map = concurrentHashMap;
        ConcurrentLinkedQueue concurrentLinkedQueue2 = concurrentLinkedQueue;
        GroupBySubscriber groupBySubscriber = new GroupBySubscriber(subscriber, this.f80332c, this.f80333d, this.f80334e, this.f80335f, map, concurrentLinkedQueue2);
        C107111 c107111 = new C107111();
        c107111.f80337c = groupBySubscriber;
        subscriber.add(Subscriptions.create(c107111));
        subscriber.setProducer(groupBySubscriber.f80348j);
        return groupBySubscriber;
    }
}
