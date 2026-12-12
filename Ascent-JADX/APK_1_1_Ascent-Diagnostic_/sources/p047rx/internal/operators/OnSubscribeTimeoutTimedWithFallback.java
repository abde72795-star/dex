package p047rx.internal.operators;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.LongCompanionObject;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Scheduler;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.functions.Action0;
import p047rx.internal.producers.ProducerArbiter;
import p047rx.internal.subscriptions.SequentialSubscription;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeTimeoutTimedWithFallback<T> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Observable f80075c;

    /* JADX INFO: renamed from: d */
    public final long f80076d;

    /* JADX INFO: renamed from: e */
    public final TimeUnit f80077e;

    /* JADX INFO: renamed from: f */
    public final Scheduler f80078f;

    /* JADX INFO: renamed from: g */
    public final Observable f80079g;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class FallbackSubscriber<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final Subscriber f80080c;

        /* JADX INFO: renamed from: d */
        public final ProducerArbiter f80081d;

        public FallbackSubscriber(Subscriber subscriber, ProducerArbiter producerArbiter) {
            this.f80080c = subscriber;
            this.f80081d = producerArbiter;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            this.f80080c.onCompleted();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f80080c.onError(th);
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            this.f80080c.onNext(t);
        }

        @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
        public void setProducer(Producer producer) {
            this.f80081d.setProducer(producer);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class TimeoutMainSubscriber<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public Subscriber f80082c;

        /* JADX INFO: renamed from: d */
        public long f80083d;

        /* JADX INFO: renamed from: e */
        public TimeUnit f80084e;

        /* JADX INFO: renamed from: f */
        public Scheduler.Worker f80085f;

        /* JADX INFO: renamed from: g */
        public Observable f80086g;

        /* JADX INFO: renamed from: h */
        public ProducerArbiter f80087h;

        /* JADX INFO: renamed from: i */
        public AtomicLong f80088i;

        /* JADX INFO: renamed from: j */
        public SequentialSubscription f80089j;

        /* JADX INFO: renamed from: k */
        public SequentialSubscription f80090k;

        /* JADX INFO: renamed from: l */
        public long f80091l;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public final class TimeoutTask implements Action0 {

            /* JADX INFO: renamed from: c */
            public long f80092c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ TimeoutMainSubscriber f80093d;

            @Override // p047rx.functions.Action0
            public void call() {
                TimeoutMainSubscriber timeoutMainSubscriber = this.f80093d;
                long j = this.f80092c;
                ProducerArbiter producerArbiter = timeoutMainSubscriber.f80087h;
                Subscriber subscriber = timeoutMainSubscriber.f80082c;
                Observable observable = timeoutMainSubscriber.f80086g;
                if (timeoutMainSubscriber.f80088i.compareAndSet(j, LongCompanionObject.MAX_VALUE)) {
                    timeoutMainSubscriber.unsubscribe();
                    if (observable == null) {
                        subscriber.onError(new TimeoutException());
                        return;
                    }
                    long j2 = timeoutMainSubscriber.f80091l;
                    if (j2 != 0) {
                        producerArbiter.produced(j2);
                    }
                    FallbackSubscriber fallbackSubscriber = new FallbackSubscriber(subscriber, producerArbiter);
                    if (timeoutMainSubscriber.f80090k.replace(fallbackSubscriber)) {
                        observable.subscribe((Subscriber) fallbackSubscriber);
                    }
                }
            }
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            if (this.f80088i.getAndSet(LongCompanionObject.MAX_VALUE) != LongCompanionObject.MAX_VALUE) {
                this.f80089j.unsubscribe();
                this.f80082c.onCompleted();
                this.f80085f.unsubscribe();
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            if (this.f80088i.getAndSet(LongCompanionObject.MAX_VALUE) == LongCompanionObject.MAX_VALUE) {
                RxJavaHooks.onError(th);
                return;
            }
            this.f80089j.unsubscribe();
            this.f80082c.onError(th);
            this.f80085f.unsubscribe();
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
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
            SequentialSubscription sequentialSubscription = this.f80089j;
            AtomicLong atomicLong = this.f80088i;
            long j = atomicLong.get();
            if (j != LongCompanionObject.MAX_VALUE) {
                long j2 = j + 1;
                if (atomicLong.compareAndSet(j, j2)) {
                    Subscription subscription = sequentialSubscription.get();
                    if (subscription != null) {
                        subscription.unsubscribe();
                    }
                    this.f80091l++;
                    this.f80082c.onNext(t);
                    Scheduler.Worker worker = this.f80085f;
                    TimeoutTask timeoutTask = new TimeoutTask();
                    timeoutTask.f80093d = this;
                    timeoutTask.f80092c = j2;
                    sequentialSubscription.replace(worker.schedule(timeoutTask, this.f80083d, this.f80084e));
                }
            }
        }

        @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
        public void setProducer(Producer producer) {
            this.f80087h.setProducer(producer);
        }
    }

    public OnSubscribeTimeoutTimedWithFallback(Observable<T> observable, long j, TimeUnit timeUnit, Scheduler scheduler, Observable<? extends T> observable2) {
        this.f80075c = observable;
        this.f80076d = j;
        this.f80077e = timeUnit;
        this.f80078f = scheduler;
        this.f80079g = observable2;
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
        Scheduler.Worker workerCreateWorker = this.f80078f.createWorker();
        TimeoutMainSubscriber timeoutMainSubscriber = new TimeoutMainSubscriber();
        timeoutMainSubscriber.f80082c = subscriber;
        long j = this.f80076d;
        timeoutMainSubscriber.f80083d = j;
        TimeUnit timeUnit = this.f80077e;
        timeoutMainSubscriber.f80084e = timeUnit;
        timeoutMainSubscriber.f80085f = workerCreateWorker;
        timeoutMainSubscriber.f80086g = this.f80079g;
        ProducerArbiter producerArbiter = new ProducerArbiter();
        timeoutMainSubscriber.f80087h = producerArbiter;
        timeoutMainSubscriber.f80088i = new AtomicLong();
        SequentialSubscription sequentialSubscription = new SequentialSubscription();
        timeoutMainSubscriber.f80089j = sequentialSubscription;
        SequentialSubscription sequentialSubscription2 = new SequentialSubscription(timeoutMainSubscriber);
        timeoutMainSubscriber.f80090k = sequentialSubscription2;
        timeoutMainSubscriber.add(workerCreateWorker);
        timeoutMainSubscriber.add(sequentialSubscription);
        subscriber.add(sequentialSubscription2);
        subscriber.setProducer(producerArbiter);
        TimeoutMainSubscriber.TimeoutTask timeoutTask = new TimeoutMainSubscriber.TimeoutTask();
        timeoutTask.f80093d = timeoutMainSubscriber;
        timeoutTask.f80092c = 0L;
        sequentialSubscription.replace(workerCreateWorker.schedule(timeoutTask, j, timeUnit));
        this.f80075c.subscribe((Subscriber) timeoutMainSubscriber);
    }
}
