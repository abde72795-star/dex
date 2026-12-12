package p047rx.internal.operators;

import java.util.concurrent.TimeUnit;
import p047rx.Scheduler;
import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.functions.Action0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleDelay<T> implements Single.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Single.OnSubscribe f80890c;

    /* JADX INFO: renamed from: d */
    public final long f80891d;

    /* JADX INFO: renamed from: e */
    public final TimeUnit f80892e;

    /* JADX INFO: renamed from: f */
    public final Scheduler f80893f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ObserveOnSingleSubscriber<T> extends SingleSubscriber<T> implements Action0 {

        /* JADX INFO: renamed from: d */
        public final SingleSubscriber f80894d;

        /* JADX INFO: renamed from: e */
        public final Scheduler.Worker f80895e;

        /* JADX INFO: renamed from: f */
        public final long f80896f;

        /* JADX INFO: renamed from: g */
        public final TimeUnit f80897g;

        /* JADX INFO: renamed from: h */
        public Object f80898h;

        /* JADX INFO: renamed from: i */
        public Throwable f80899i;

        public ObserveOnSingleSubscriber(SingleSubscriber<? super T> singleSubscriber, Scheduler.Worker worker, long j, TimeUnit timeUnit) {
            this.f80894d = singleSubscriber;
            this.f80895e = worker;
            this.f80896f = j;
            this.f80897g = timeUnit;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.functions.Action0
        public void call() {
            Scheduler.Worker worker = this.f80895e;
            try {
                Throwable th = this.f80899i;
                SingleSubscriber singleSubscriber = this.f80894d;
                if (th != null) {
                    this.f80899i = null;
                    singleSubscriber.onError(th);
                } else {
                    Object obj = this.f80898h;
                    this.f80898h = null;
                    singleSubscriber.onSuccess(obj);
                }
            } finally {
                worker.unsubscribe();
            }
        }

        @Override // p047rx.SingleSubscriber
        public void onError(Throwable th) {
            this.f80899i = th;
            this.f80895e.schedule(this, this.f80896f, this.f80897g);
        }

        @Override // p047rx.SingleSubscriber
        public void onSuccess(T t) {
            this.f80898h = t;
            this.f80895e.schedule(this, this.f80896f, this.f80897g);
        }
    }

    public SingleDelay(Single.OnSubscribe<T> onSubscribe, long j, TimeUnit timeUnit, Scheduler scheduler) {
        this.f80890c = onSubscribe;
        this.f80893f = scheduler;
        this.f80891d = j;
        this.f80892e = timeUnit;
    }

    @Override // p047rx.functions.Action1
    public void call(SingleSubscriber<? super T> singleSubscriber) {
        Scheduler.Worker workerCreateWorker = this.f80893f.createWorker();
        ObserveOnSingleSubscriber observeOnSingleSubscriber = new ObserveOnSingleSubscriber(singleSubscriber, workerCreateWorker, this.f80891d, this.f80892e);
        singleSubscriber.add(workerCreateWorker);
        singleSubscriber.add(observeOnSingleSubscriber);
        this.f80890c.call(observeOnSingleSubscriber);
    }
}
