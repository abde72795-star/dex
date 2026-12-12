package p047rx.internal.operators;

import java.util.concurrent.TimeUnit;
import p047rx.Observable;
import p047rx.Scheduler;
import p047rx.Subscriber;
import p047rx.functions.Action0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorDelay<T> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final long f80228c;

    /* JADX INFO: renamed from: d */
    public final TimeUnit f80229d;

    /* JADX INFO: renamed from: e */
    public final Scheduler f80230e;

    /* JADX INFO: renamed from: rx.internal.operators.OperatorDelay$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C107001 extends Subscriber<T> {

        /* JADX INFO: renamed from: c */
        public boolean f80231c;

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Scheduler.Worker f80232d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ Subscriber f80233e;

        /* JADX INFO: renamed from: rx.internal.operators.OperatorDelay$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass1 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ C107001 f80235c;

            @Override // p047rx.functions.Action0
            public void call() {
                C107001 c107001 = this.f80235c;
                if (c107001.f80231c) {
                    return;
                }
                c107001.f80231c = true;
                c107001.f80233e.onCompleted();
            }
        }

        /* JADX INFO: renamed from: rx.internal.operators.OperatorDelay$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass2 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ Throwable f80236c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ C107001 f80237d;

            @Override // p047rx.functions.Action0
            public void call() {
                C107001 c107001 = this.f80237d;
                if (c107001.f80231c) {
                    return;
                }
                c107001.f80231c = true;
                c107001.f80233e.onError(this.f80236c);
                c107001.f80232d.unsubscribe();
            }
        }

        /* JADX INFO: renamed from: rx.internal.operators.OperatorDelay$1$3, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass3 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ Object f80238c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ C107001 f80239d;

            /* JADX WARN: Multi-variable type inference failed */
            @Override // p047rx.functions.Action0
            public void call() {
                C107001 c107001 = this.f80239d;
                if (c107001.f80231c) {
                    return;
                }
                c107001.f80233e.onNext(this.f80238c);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C107001(Subscriber subscriber, Scheduler.Worker worker, Subscriber subscriber2) {
            super(subscriber);
            this.f80232d = worker;
            this.f80233e = subscriber2;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1();
            anonymousClass1.f80235c = this;
            OperatorDelay operatorDelay = OperatorDelay.this;
            this.f80232d.schedule(anonymousClass1, operatorDelay.f80228c, operatorDelay.f80229d);
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2();
            anonymousClass2.f80237d = this;
            anonymousClass2.f80236c = th;
            this.f80232d.schedule(anonymousClass2);
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            AnonymousClass3 anonymousClass3 = new AnonymousClass3();
            anonymousClass3.f80239d = this;
            anonymousClass3.f80238c = t;
            OperatorDelay operatorDelay = OperatorDelay.this;
            this.f80232d.schedule(anonymousClass3, operatorDelay.f80228c, operatorDelay.f80229d);
        }
    }

    public OperatorDelay(long j, TimeUnit timeUnit, Scheduler scheduler) {
        this.f80228c = j;
        this.f80229d = timeUnit;
        this.f80230e = scheduler;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(Subscriber<? super T> subscriber) {
        Scheduler.Worker workerCreateWorker = this.f80230e.createWorker();
        subscriber.add(workerCreateWorker);
        return new C107001(subscriber, workerCreateWorker, subscriber);
    }
}
