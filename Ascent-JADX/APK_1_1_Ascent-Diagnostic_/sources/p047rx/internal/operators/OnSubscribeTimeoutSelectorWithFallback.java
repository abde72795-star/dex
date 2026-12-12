package p047rx.internal.operators;

import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.LongCompanionObject;
import p047rx.Observable;
import p047rx.Producer;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func1;
import p047rx.internal.producers.ProducerArbiter;
import p047rx.internal.subscriptions.SequentialSubscription;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeTimeoutSelectorWithFallback<T, U, V> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Observable f80060c;

    /* JADX INFO: renamed from: d */
    public final Observable f80061d;

    /* JADX INFO: renamed from: e */
    public final Func1 f80062e;

    /* JADX INFO: renamed from: f */
    public final Observable f80063f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class TimeoutMainSubscriber<T> extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public Subscriber f80064c;

        /* JADX INFO: renamed from: d */
        public Func1 f80065d;

        /* JADX INFO: renamed from: e */
        public Observable f80066e;

        /* JADX INFO: renamed from: f */
        public ProducerArbiter f80067f;

        /* JADX INFO: renamed from: g */
        public AtomicLong f80068g;

        /* JADX INFO: renamed from: h */
        public SequentialSubscription f80069h;

        /* JADX INFO: renamed from: i */
        public SequentialSubscription f80070i;

        /* JADX INFO: renamed from: j */
        public long f80071j;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public final class TimeoutConsumer extends Subscriber<Object> {

            /* JADX INFO: renamed from: c */
            public final long f80072c;

            /* JADX INFO: renamed from: d */
            public boolean f80073d;

            public TimeoutConsumer(long j) {
                this.f80072c = j;
            }

            @Override // p047rx.Observer
            public void onCompleted() {
                if (this.f80073d) {
                    return;
                }
                this.f80073d = true;
                TimeoutMainSubscriber.this.m34870a(this.f80072c);
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                if (this.f80073d) {
                    RxJavaHooks.onError(th);
                    return;
                }
                this.f80073d = true;
                TimeoutMainSubscriber timeoutMainSubscriber = TimeoutMainSubscriber.this;
                if (!timeoutMainSubscriber.f80068g.compareAndSet(this.f80072c, LongCompanionObject.MAX_VALUE)) {
                    RxJavaHooks.onError(th);
                } else {
                    timeoutMainSubscriber.unsubscribe();
                    timeoutMainSubscriber.f80064c.onError(th);
                }
            }

            @Override // p047rx.Observer
            public void onNext(Object obj) {
                if (this.f80073d) {
                    return;
                }
                this.f80073d = true;
                unsubscribe();
                TimeoutMainSubscriber.this.m34870a(this.f80072c);
            }
        }

        /* JADX INFO: renamed from: a */
        public final void m34870a(long j) {
            ProducerArbiter producerArbiter = this.f80067f;
            Subscriber subscriber = this.f80064c;
            Observable observable = this.f80066e;
            if (this.f80068g.compareAndSet(j, LongCompanionObject.MAX_VALUE)) {
                unsubscribe();
                if (observable == null) {
                    subscriber.onError(new TimeoutException());
                    return;
                }
                long j2 = this.f80071j;
                if (j2 != 0) {
                    producerArbiter.produced(j2);
                }
                OnSubscribeTimeoutTimedWithFallback.FallbackSubscriber fallbackSubscriber = new OnSubscribeTimeoutTimedWithFallback.FallbackSubscriber(subscriber, producerArbiter);
                if (this.f80070i.replace(fallbackSubscriber)) {
                    observable.subscribe((Subscriber) fallbackSubscriber);
                }
            }
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            if (this.f80068g.getAndSet(LongCompanionObject.MAX_VALUE) != LongCompanionObject.MAX_VALUE) {
                this.f80069h.unsubscribe();
                this.f80064c.onCompleted();
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            if (this.f80068g.getAndSet(LongCompanionObject.MAX_VALUE) == LongCompanionObject.MAX_VALUE) {
                RxJavaHooks.onError(th);
            } else {
                this.f80069h.unsubscribe();
                this.f80064c.onError(th);
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            Subscriber subscriber = this.f80064c;
            SequentialSubscription sequentialSubscription = this.f80069h;
            AtomicLong atomicLong = this.f80068g;
            long j = atomicLong.get();
            if (j != LongCompanionObject.MAX_VALUE) {
                long j2 = j + 1;
                if (atomicLong.compareAndSet(j, j2)) {
                    Subscription subscription = sequentialSubscription.get();
                    if (subscription != null) {
                        subscription.unsubscribe();
                    }
                    subscriber.onNext(t);
                    this.f80071j++;
                    try {
                        Observable observable = (Observable) this.f80065d.call(t);
                        if (observable == null) {
                            throw new NullPointerException("The itemTimeoutIndicator returned a null Observable");
                        }
                        TimeoutConsumer timeoutConsumer = new TimeoutConsumer(j2);
                        if (sequentialSubscription.replace(timeoutConsumer)) {
                            observable.subscribe((Subscriber) timeoutConsumer);
                        }
                    } catch (Throwable th) {
                        Exceptions.throwIfFatal(th);
                        unsubscribe();
                        atomicLong.getAndSet(LongCompanionObject.MAX_VALUE);
                        subscriber.onError(th);
                    }
                }
            }
        }

        @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
        public void setProducer(Producer producer) {
            this.f80067f.setProducer(producer);
        }
    }

    public OnSubscribeTimeoutSelectorWithFallback(Observable<T> observable, Observable<U> observable2, Func1<? super T, ? extends Observable<V>> func1, Observable<? extends T> observable3) {
        this.f80060c = observable;
        this.f80061d = observable2;
        this.f80062e = func1;
        this.f80063f = observable3;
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
        TimeoutMainSubscriber timeoutMainSubscriber = new TimeoutMainSubscriber();
        timeoutMainSubscriber.f80064c = subscriber;
        timeoutMainSubscriber.f80065d = this.f80062e;
        timeoutMainSubscriber.f80066e = this.f80063f;
        ProducerArbiter producerArbiter = new ProducerArbiter();
        timeoutMainSubscriber.f80067f = producerArbiter;
        timeoutMainSubscriber.f80068g = new AtomicLong();
        SequentialSubscription sequentialSubscription = new SequentialSubscription();
        timeoutMainSubscriber.f80069h = sequentialSubscription;
        SequentialSubscription sequentialSubscription2 = new SequentialSubscription(timeoutMainSubscriber);
        timeoutMainSubscriber.f80070i = sequentialSubscription2;
        timeoutMainSubscriber.add(sequentialSubscription);
        subscriber.add(sequentialSubscription2);
        subscriber.setProducer(producerArbiter);
        Observable observable = this.f80061d;
        if (observable != null) {
            TimeoutMainSubscriber.TimeoutConsumer timeoutConsumer = new TimeoutMainSubscriber.TimeoutConsumer(0L);
            if (sequentialSubscription.replace(timeoutConsumer)) {
                observable.subscribe((Subscriber) timeoutConsumer);
            }
        }
        this.f80060c.subscribe((Subscriber) timeoutMainSubscriber);
    }
}
