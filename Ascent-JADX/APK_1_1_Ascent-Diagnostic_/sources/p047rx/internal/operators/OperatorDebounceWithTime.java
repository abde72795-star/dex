package p047rx.internal.operators;

import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.LongCompanionObject;
import p047rx.Observable;
import p047rx.Scheduler;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action0;
import p047rx.observers.SerializedSubscriber;
import p047rx.subscriptions.SerialSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorDebounceWithTime<T> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final long f80212c;

    /* JADX INFO: renamed from: d */
    public final TimeUnit f80213d;

    /* JADX INFO: renamed from: e */
    public final Scheduler f80214e;

    /* JADX INFO: renamed from: rx.internal.operators.OperatorDebounceWithTime$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C106991 extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public final DebounceState f80215c;

        /* JADX INFO: renamed from: d */
        public final Subscriber f80216d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ SerialSubscription f80217e;

        /* JADX INFO: renamed from: f */
        public final /* synthetic */ Scheduler.Worker f80218f;

        /* JADX INFO: renamed from: g */
        public final /* synthetic */ SerializedSubscriber f80219g;

        /* JADX INFO: renamed from: rx.internal.operators.OperatorDebounceWithTime$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass1 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ int f80221c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ C106991 f80222d;

            @Override // p047rx.functions.Action0
            public void call() {
                C106991 c106991 = this.f80222d;
                c106991.f80215c.emit(this.f80221c, c106991.f80219g, c106991.f80216d);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C106991(Subscriber subscriber, SerialSubscription serialSubscription, Scheduler.Worker worker, SerializedSubscriber serializedSubscriber) {
            super(subscriber);
            this.f80217e = serialSubscription;
            this.f80218f = worker;
            this.f80219g = serializedSubscriber;
            this.f80215c = new DebounceState();
            this.f80216d = this;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            this.f80215c.emitAndComplete(this.f80219g, this);
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            this.f80219g.onError(th);
            unsubscribe();
            this.f80215c.clear();
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            int next = this.f80215c.next(t);
            AnonymousClass1 anonymousClass1 = new AnonymousClass1();
            anonymousClass1.f80222d = this;
            anonymousClass1.f80221c = next;
            OperatorDebounceWithTime operatorDebounceWithTime = OperatorDebounceWithTime.this;
            this.f80217e.set(this.f80218f.schedule(anonymousClass1, operatorDebounceWithTime.f80212c, operatorDebounceWithTime.f80213d));
        }

        @Override // p047rx.Subscriber
        public void onStart() {
            request(LongCompanionObject.MAX_VALUE);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class DebounceState<T> {

        /* JADX INFO: renamed from: a */
        public int f80223a;

        /* JADX INFO: renamed from: b */
        public Object f80224b;

        /* JADX INFO: renamed from: c */
        public boolean f80225c;

        /* JADX INFO: renamed from: d */
        public boolean f80226d;

        /* JADX INFO: renamed from: e */
        public boolean f80227e;

        public synchronized void clear() {
            this.f80223a++;
            this.f80224b = null;
            this.f80225c = false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public void emit(int i, Subscriber<T> subscriber, Subscriber<?> subscriber2) {
            synchronized (this) {
                if (!this.f80227e && this.f80225c && i == this.f80223a) {
                    Object obj = this.f80224b;
                    this.f80224b = null;
                    this.f80225c = false;
                    this.f80227e = true;
                    try {
                        subscriber.onNext(obj);
                        synchronized (this) {
                            try {
                                if (this.f80226d) {
                                    subscriber.onCompleted();
                                } else {
                                    this.f80227e = false;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        Exceptions.throwOrReport(th2, subscriber2, obj);
                    }
                }
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public void emitAndComplete(Subscriber<T> subscriber, Subscriber<?> subscriber2) {
            synchronized (this) {
                try {
                    if (this.f80227e) {
                        this.f80226d = true;
                        return;
                    }
                    Object obj = this.f80224b;
                    boolean z = this.f80225c;
                    this.f80224b = null;
                    this.f80225c = false;
                    this.f80227e = true;
                    if (z) {
                        try {
                            subscriber.onNext(obj);
                        } catch (Throwable th) {
                            Exceptions.throwOrReport(th, subscriber2, obj);
                            return;
                        }
                    }
                    subscriber.onCompleted();
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }

        public synchronized int next(T t) {
            int i;
            this.f80224b = t;
            this.f80225c = true;
            i = this.f80223a + 1;
            this.f80223a = i;
            return i;
        }
    }

    public OperatorDebounceWithTime(long j, TimeUnit timeUnit, Scheduler scheduler) {
        this.f80212c = j;
        this.f80213d = timeUnit;
        this.f80214e = scheduler;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super T> subscriber) {
        Scheduler.Worker workerCreateWorker = this.f80214e.createWorker();
        SerializedSubscriber serializedSubscriber = new SerializedSubscriber(subscriber);
        SerialSubscription serialSubscription = new SerialSubscription();
        serializedSubscriber.add(workerCreateWorker);
        serializedSubscriber.add(serialSubscription);
        return new C106991(subscriber, serialSubscription, workerCreateWorker, serializedSubscriber);
    }
}
