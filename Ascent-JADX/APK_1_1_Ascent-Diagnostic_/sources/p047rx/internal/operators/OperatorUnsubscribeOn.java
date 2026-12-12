package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Producer;
import p047rx.Scheduler;
import p047rx.Subscriber;
import p047rx.functions.Action0;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class OperatorUnsubscribeOn<T> implements Observable.Operator<T, T> {

    /* JADX INFO: renamed from: c */
    public final Scheduler f80749c;

    /* JADX INFO: renamed from: rx.internal.operators.OperatorUnsubscribeOn$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C107712 implements Action0 {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Subscriber f80751c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ OperatorUnsubscribeOn f80752d;

        /* JADX INFO: renamed from: rx.internal.operators.OperatorUnsubscribeOn$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass1 implements Action0 {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ Scheduler.Worker f80753c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ C107712 f80754d;

            @Override // p047rx.functions.Action0
            public void call() {
                this.f80754d.f80751c.unsubscribe();
                this.f80753c.unsubscribe();
            }
        }

        @Override // p047rx.functions.Action0
        public void call() {
            Scheduler.Worker workerCreateWorker = this.f80752d.f80749c.createWorker();
            AnonymousClass1 anonymousClass1 = new AnonymousClass1();
            anonymousClass1.f80754d = this;
            anonymousClass1.f80753c = workerCreateWorker;
            workerCreateWorker.schedule(anonymousClass1);
        }
    }

    public OperatorUnsubscribeOn(Scheduler scheduler) {
        this.f80749c = scheduler;
    }

    @Override // p047rx.functions.Func1
    public Subscriber<? super T> call(final Subscriber<? super T> subscriber) {
        Subscriber<T> subscriber2 = new Subscriber<T>() { // from class: rx.internal.operators.OperatorUnsubscribeOn.1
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

            @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
            public void setProducer(Producer producer) {
                subscriber.setProducer(producer);
            }
        };
        C107712 c107712 = new C107712();
        c107712.f80752d = this;
        c107712.f80751c = subscriber2;
        subscriber.add(Subscriptions.create(c107712));
        return subscriber2;
    }
}
