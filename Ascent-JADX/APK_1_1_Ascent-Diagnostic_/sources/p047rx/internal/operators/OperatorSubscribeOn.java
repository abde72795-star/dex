package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Producer;
import p047rx.Scheduler;
import p047rx.Subscriber;
import p047rx.functions.Action0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OperatorSubscribeOn<T> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Scheduler f80648c;

    /* JADX INFO: renamed from: d */
    public final Observable f80649d;

    /* JADX INFO: renamed from: e */
    public final boolean f80650e;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SubscribeOnSubscriber<T> extends Subscriber<T> implements Action0 {

        /* JADX INFO: renamed from: c */
        public Subscriber f80651c;

        /* JADX INFO: renamed from: d */
        public boolean f80652d;

        /* JADX INFO: renamed from: e */
        public Scheduler.Worker f80653e;

        /* JADX INFO: renamed from: f */
        public Observable f80654f;

        /* JADX INFO: renamed from: g */
        public Thread f80655g;

        /* JADX INFO: renamed from: rx.internal.operators.OperatorSubscribeOn$SubscribeOnSubscriber$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C107531 implements Producer {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ Producer f80656c;

            /* JADX INFO: renamed from: d */
            public /* synthetic */ SubscribeOnSubscriber f80657d;

            /* JADX INFO: renamed from: rx.internal.operators.OperatorSubscribeOn$SubscribeOnSubscriber$1$1, reason: invalid class name */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public class AnonymousClass1 implements Action0 {

                /* JADX INFO: renamed from: c */
                public /* synthetic */ long f80658c;

                /* JADX INFO: renamed from: d */
                public /* synthetic */ C107531 f80659d;

                @Override // p047rx.functions.Action0
                public void call() {
                    this.f80659d.f80656c.request(this.f80658c);
                }
            }

            @Override // p047rx.Producer
            public void request(long j) {
                SubscribeOnSubscriber subscribeOnSubscriber = this.f80657d;
                if (subscribeOnSubscriber.f80655g == Thread.currentThread() || !subscribeOnSubscriber.f80652d) {
                    this.f80656c.request(j);
                    return;
                }
                Scheduler.Worker worker = subscribeOnSubscriber.f80653e;
                AnonymousClass1 anonymousClass1 = new AnonymousClass1();
                anonymousClass1.f80659d = this;
                anonymousClass1.f80658c = j;
                worker.schedule(anonymousClass1);
            }
        }

        @Override // p047rx.functions.Action0
        public void call() {
            Observable observable = this.f80654f;
            this.f80654f = null;
            this.f80655g = Thread.currentThread();
            observable.unsafeSubscribe(this);
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            Scheduler.Worker worker = this.f80653e;
            try {
                this.f80651c.onCompleted();
            } finally {
                worker.unsubscribe();
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            Scheduler.Worker worker = this.f80653e;
            try {
                this.f80651c.onError(th);
            } finally {
                worker.unsubscribe();
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            this.f80651c.onNext(t);
        }

        @Override // p047rx.Subscriber, p047rx.observers.AssertableSubscriber
        public void setProducer(Producer producer) {
            Subscriber subscriber = this.f80651c;
            C107531 c107531 = new C107531();
            c107531.f80657d = this;
            c107531.f80656c = producer;
            subscriber.setProducer(c107531);
        }
    }

    public OperatorSubscribeOn(Observable<T> observable, Scheduler scheduler, boolean z) {
        this.f80648c = scheduler;
        this.f80649d = observable;
        this.f80650e = z;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        Scheduler.Worker workerCreateWorker = this.f80648c.createWorker();
        SubscribeOnSubscriber subscribeOnSubscriber = new SubscribeOnSubscriber();
        subscribeOnSubscriber.f80651c = subscriber;
        subscribeOnSubscriber.f80652d = this.f80650e;
        subscribeOnSubscriber.f80653e = workerCreateWorker;
        subscribeOnSubscriber.f80654f = this.f80649d;
        subscriber.add(subscribeOnSubscriber);
        subscriber.add(workerCreateWorker);
        workerCreateWorker.schedule(subscribeOnSubscriber);
    }
}
