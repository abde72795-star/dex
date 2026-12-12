package p047rx.internal.operators;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.LongCompanionObject;
import p047rx.Observable;
import p047rx.Scheduler;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action0;
import p047rx.observers.SerializedSubscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorSampleWithTime<T> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final long f80584c;

    /* JADX INFO: renamed from: d */
    public final TimeUnit f80585d;

    /* JADX INFO: renamed from: e */
    public final Scheduler f80586e;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SamplerSubscriber<T> extends Subscriber<T> implements Action0 {

        /* JADX INFO: renamed from: e */
        public static final Object f80587e = new Object();

        /* JADX INFO: renamed from: c */
        public final Subscriber f80588c;

        /* JADX INFO: renamed from: d */
        public final AtomicReference f80589d = new AtomicReference(f80587e);

        public SamplerSubscriber(Subscriber<? super T> subscriber) {
            this.f80588c = subscriber;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.functions.Action0
        public void call() {
            AtomicReference atomicReference = this.f80589d;
            Object obj = f80587e;
            Object andSet = atomicReference.getAndSet(obj);
            if (andSet != obj) {
                try {
                    this.f80588c.onNext(andSet);
                } catch (Throwable th) {
                    Exceptions.throwOrReport(th, this);
                }
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.Observer
        public void onCompleted() {
            AtomicReference atomicReference = this.f80589d;
            Object obj = f80587e;
            Object andSet = atomicReference.getAndSet(obj);
            Subscriber subscriber = this.f80588c;
            if (andSet != obj) {
                try {
                    subscriber.onNext(andSet);
                } catch (Throwable th) {
                    Exceptions.throwOrReport(th, this);
                }
            }
            subscriber.onCompleted();
            unsubscribe();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f80588c.onError(th);
            unsubscribe();
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            this.f80589d.set(t);
        }

        @Override // p047rx.Subscriber
        public void onStart() {
            request(LongCompanionObject.MAX_VALUE);
        }
    }

    public OperatorSampleWithTime(long j, TimeUnit timeUnit, Scheduler scheduler) {
        this.f80584c = j;
        this.f80585d = timeUnit;
        this.f80586e = scheduler;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super T> subscriber) {
        SerializedSubscriber serializedSubscriber = new SerializedSubscriber(subscriber);
        Scheduler.Worker workerCreateWorker = this.f80586e.createWorker();
        subscriber.add(workerCreateWorker);
        SamplerSubscriber samplerSubscriber = new SamplerSubscriber(serializedSubscriber);
        subscriber.add(samplerSubscriber);
        long j = this.f80584c;
        workerCreateWorker.schedulePeriodically(samplerSubscriber, j, j, this.f80585d);
        return samplerSubscriber;
    }
}
