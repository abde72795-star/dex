package p047rx.internal.operators;

import p047rx.Scheduler;
import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.functions.Action0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleObserveOn<T> implements Single.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Single.OnSubscribe f80928c;

    /* JADX INFO: renamed from: d */
    public final Scheduler f80929d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ObserveOnSingleSubscriber<T> extends SingleSubscriber<T> implements Action0 {

        /* JADX INFO: renamed from: d */
        public final SingleSubscriber f80930d;

        /* JADX INFO: renamed from: e */
        public final Scheduler.Worker f80931e;

        /* JADX INFO: renamed from: f */
        public Object f80932f;

        /* JADX INFO: renamed from: g */
        public Throwable f80933g;

        public ObserveOnSingleSubscriber(SingleSubscriber<? super T> singleSubscriber, Scheduler.Worker worker) {
            this.f80930d = singleSubscriber;
            this.f80931e = worker;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.functions.Action0
        public void call() {
            Scheduler.Worker worker = this.f80931e;
            try {
                Throwable th = this.f80933g;
                SingleSubscriber singleSubscriber = this.f80930d;
                if (th != null) {
                    this.f80933g = null;
                    singleSubscriber.onError(th);
                } else {
                    Object obj = this.f80932f;
                    this.f80932f = null;
                    singleSubscriber.onSuccess(obj);
                }
            } finally {
                worker.unsubscribe();
            }
        }

        @Override // p047rx.SingleSubscriber
        public void onError(Throwable th) {
            this.f80933g = th;
            this.f80931e.schedule(this);
        }

        @Override // p047rx.SingleSubscriber
        public void onSuccess(T t) {
            this.f80932f = t;
            this.f80931e.schedule(this);
        }
    }

    public SingleObserveOn(Single.OnSubscribe<T> onSubscribe, Scheduler scheduler) {
        this.f80928c = onSubscribe;
        this.f80929d = scheduler;
    }

    @Override // p047rx.functions.Action1
    public void call(SingleSubscriber<? super T> singleSubscriber) {
        Scheduler.Worker workerCreateWorker = this.f80929d.createWorker();
        ObserveOnSingleSubscriber observeOnSingleSubscriber = new ObserveOnSingleSubscriber(singleSubscriber, workerCreateWorker);
        singleSubscriber.add(workerCreateWorker);
        singleSubscriber.add(observeOnSingleSubscriber);
        this.f80928c.call(observeOnSingleSubscriber);
    }
}
