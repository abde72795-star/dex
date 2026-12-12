package p047rx.internal.operators;

import java.util.AbstractQueue;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.LongCompanionObject;
import p000.khv;
import p000.u3a;
import p047rx.Observable;
import p047rx.Observer;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func0;
import p047rx.functions.Func2;
import p047rx.internal.util.atomic.SpscLinkedAtomicQueue;
import p047rx.internal.util.unsafe.SpscLinkedQueue;
import p047rx.internal.util.unsafe.UnsafeAccess;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorScan<R, T> implements Observable.Operator<R, T> {

    /* JADX INFO: renamed from: e */
    public static final Object f80590e = new Object();

    /* JADX INFO: renamed from: c */
    public final Func0 f80591c;

    /* JADX INFO: renamed from: d */
    public final Func2 f80592d;

    /* JADX INFO: renamed from: rx.internal.operators.OperatorScan$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C107411 implements Func0<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Object f80593c;

        @Override // p047rx.functions.Func0, java.util.concurrent.Callable
        public R call() {
            return (R) this.f80593c;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class InitialProducer<R> implements Producer, Observer<R> {

        /* JADX INFO: renamed from: c */
        public final Subscriber f80602c;

        /* JADX INFO: renamed from: d */
        public final AbstractQueue f80603d;

        /* JADX INFO: renamed from: e */
        public boolean f80604e;

        /* JADX INFO: renamed from: f */
        public boolean f80605f;

        /* JADX INFO: renamed from: g */
        public long f80606g;

        /* JADX INFO: renamed from: h */
        public final AtomicLong f80607h;

        /* JADX INFO: renamed from: i */
        public volatile Producer f80608i;

        /* JADX INFO: renamed from: j */
        public volatile boolean f80609j;

        /* JADX INFO: renamed from: k */
        public Throwable f80610k;

        public InitialProducer(R r, Subscriber<? super R> subscriber) {
            this.f80602c = subscriber;
            AbstractQueue spscLinkedQueue = UnsafeAccess.isUnsafeAvailable() ? new SpscLinkedQueue() : new SpscLinkedAtomicQueue();
            this.f80603d = spscLinkedQueue;
            spscLinkedQueue.offer(NotificationLite.next(r));
            this.f80607h = new AtomicLong();
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: a */
        public final void m34906a() {
            synchronized (this) {
                try {
                    if (this.f80604e) {
                        this.f80605f = true;
                        return;
                    }
                    this.f80604e = true;
                    Subscriber subscriber = this.f80602c;
                    AbstractQueue abstractQueue = this.f80603d;
                    AtomicLong atomicLong = this.f80607h;
                    long jProduced = atomicLong.get();
                    while (true) {
                        boolean z = this.f80609j;
                        boolean zIsEmpty = abstractQueue.isEmpty();
                        if (subscriber.isUnsubscribed()) {
                            return;
                        }
                        if (z) {
                            Throwable th = this.f80610k;
                            if (th != null) {
                                subscriber.onError(th);
                                return;
                            } else if (zIsEmpty) {
                                subscriber.onCompleted();
                                return;
                            }
                        }
                        long j = 0;
                        while (j != jProduced) {
                            boolean z2 = this.f80609j;
                            Object objPoll = abstractQueue.poll();
                            boolean z3 = objPoll == null;
                            if (subscriber.isUnsubscribed()) {
                                return;
                            }
                            if (z2) {
                                Throwable th2 = this.f80610k;
                                if (th2 != null) {
                                    subscriber.onError(th2);
                                    return;
                                } else if (z3) {
                                    subscriber.onCompleted();
                                    return;
                                }
                            }
                            if (z3) {
                                break;
                            }
                            Object value = NotificationLite.getValue(objPoll);
                            try {
                                subscriber.onNext(value);
                                j++;
                            } catch (Throwable th3) {
                                Exceptions.throwOrReport(th3, subscriber, value);
                                return;
                            }
                        }
                        if (j != 0 && jProduced != LongCompanionObject.MAX_VALUE) {
                            jProduced = BackpressureUtils.produced(atomicLong, j);
                        }
                        synchronized (this) {
                            try {
                                if (!this.f80605f) {
                                    this.f80604e = false;
                                    return;
                                }
                                this.f80605f = false;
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

        @Override // p047rx.Observer
        public void onCompleted() {
            this.f80609j = true;
            m34906a();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f80610k = th;
            this.f80609j = true;
            m34906a();
        }

        @Override // p047rx.Observer
        public void onNext(R r) {
            this.f80603d.offer(NotificationLite.next(r));
            m34906a();
        }

        @Override // p047rx.Producer
        public void request(long j) {
            if (j < 0) {
                khv.m27192x(u3a.m36344g(j, "n >= required but it was "));
                return;
            }
            if (j != 0) {
                BackpressureUtils.getAndAddRequest(this.f80607h, j);
                Producer producer = this.f80608i;
                if (producer == null) {
                    synchronized (this.f80607h) {
                        try {
                            producer = this.f80608i;
                            if (producer == null) {
                                this.f80606g = BackpressureUtils.addCap(this.f80606g, j);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                if (producer != null) {
                    producer.request(j);
                }
                m34906a();
            }
        }

        public void setProducer(Producer producer) {
            long j;
            producer.getClass();
            synchronized (this.f80607h) {
                if (this.f80608i != null) {
                    throw new IllegalStateException("Can't set more than one Producer!");
                }
                j = this.f80606g;
                if (j != LongCompanionObject.MAX_VALUE) {
                    j--;
                }
                this.f80606g = 0L;
                this.f80608i = producer;
            }
            if (j > 0) {
                producer.request(j);
            }
            m34906a();
        }
    }

    public OperatorScan(R r, Func2<R, ? super T, R> func2) {
        C107411 c107411 = new C107411();
        c107411.f80593c = r;
        this((Func0) c107411, (Func2) func2);
    }

    public OperatorScan(Func0<R> func0, Func2<R, ? super T, R> func2) {
        this.f80591c = func0;
        this.f80592d = func2;
    }

    public OperatorScan(Func2<R, ? super T, R> func2) {
        this(f80590e, func2);
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(final Subscriber<? super R> subscriber) {
        Object objCall = this.f80591c.call();
        if (objCall == f80590e) {
            return new Subscriber<T>(subscriber) { // from class: rx.internal.operators.OperatorScan.2

                /* JADX INFO: renamed from: c */
                public boolean f80594c;

                /* JADX INFO: renamed from: d */
                public Object f80595d;

                @Override // p047rx.Observer
                public void onCompleted() {
                    subscriber.onCompleted();
                }

                @Override // p047rx.Observer
                public void onError(Throwable th) {
                    subscriber.onError(th);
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
                @Override // p047rx.Observer
                public void onNext(T t) {
                    boolean z = this.f80594c;
                    Subscriber subscriber2 = subscriber;
                    if (z) {
                        try {
                            t = (T) OperatorScan.this.f80592d.call(this.f80595d, t);
                        } catch (Throwable th) {
                            Exceptions.throwOrReport(th, subscriber2, t);
                            return;
                        }
                    } else {
                        this.f80594c = true;
                    }
                    this.f80595d = t;
                    subscriber2.onNext(t);
                }
            };
        }
        InitialProducer initialProducer = new InitialProducer(objCall, subscriber);
        Subscriber<T> subscriber2 = new Subscriber<T>(objCall, initialProducer) { // from class: rx.internal.operators.OperatorScan.3

            /* JADX INFO: renamed from: c */
            public Object f80598c;

            /* JADX INFO: renamed from: d */
            public final /* synthetic */ Object f80599d;

            /* JADX INFO: renamed from: e */
            public final /* synthetic */ InitialProducer f80600e;

            {
                this.f80599d = objCall;
                this.f80600e = initialProducer;
                this.f80598c = objCall;
            }

            @Override // p047rx.Observer
            public void onCompleted() {
                this.f80600e.onCompleted();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                this.f80600e.onError(th);
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // p047rx.Observer
            public void onNext(T t) {
                try {
                    Object objCall2 = OperatorScan.this.f80592d.call(this.f80598c, t);
                    this.f80598c = objCall2;
                    this.f80600e.onNext(objCall2);
                } catch (Throwable th) {
                    Exceptions.throwOrReport(th, this, t);
                }
            }

            @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
            public void setProducer(Producer producer) {
                this.f80600e.setProducer(producer);
            }
        };
        subscriber.add(subscriber2);
        subscriber.setProducer(initialProducer);
        return subscriber2;
    }
}
