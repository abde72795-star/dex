package p047rx.internal.util;

import p047rx.Scheduler;
import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.functions.Action0;
import p047rx.functions.Func1;
import p047rx.internal.schedulers.EventLoopsScheduler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ScalarSynchronousSingle<T> extends Single<T> {

    /* JADX INFO: renamed from: b */
    public final Object f81213b;

    /* JADX INFO: renamed from: rx.internal.util.ScalarSynchronousSingle$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C108071 implements Single.OnSubscribe<T> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Object f81214c;

        @Override // p047rx.functions.Action1
        public void call(SingleSubscriber<? super T> singleSubscriber) {
            singleSubscriber.onSuccess((Object) this.f81214c);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.internal.util.ScalarSynchronousSingle$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C108082<R> implements Single.OnSubscribe<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func1 f81215c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ ScalarSynchronousSingle f81216d;

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.functions.Action1
        public void call(final SingleSubscriber<? super R> singleSubscriber) {
            Single single = (Single) this.f81215c.call(this.f81216d.f81213b);
            if (single instanceof ScalarSynchronousSingle) {
                singleSubscriber.onSuccess((Object) ((ScalarSynchronousSingle) single).f81213b);
                return;
            }
            SingleSubscriber<R> singleSubscriber2 = new SingleSubscriber<R>() { // from class: rx.internal.util.ScalarSynchronousSingle.2.1
                @Override // p047rx.SingleSubscriber
                public void onError(Throwable th) {
                    singleSubscriber.onError(th);
                }

                @Override // p047rx.SingleSubscriber
                public void onSuccess(R r) {
                    singleSubscriber.onSuccess(r);
                }
            };
            singleSubscriber.add(singleSubscriber2);
            single.subscribe(singleSubscriber2);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class DirectScheduledEmission<T> implements Single.OnSubscribe<T> {

        /* JADX INFO: renamed from: c */
        public EventLoopsScheduler f81218c;

        /* JADX INFO: renamed from: d */
        public Object f81219d;

        @Override // p047rx.functions.Action1
        public void call(SingleSubscriber<? super T> singleSubscriber) {
            singleSubscriber.add(this.f81218c.scheduleDirect(new ScalarSynchronousSingleAction(singleSubscriber, this.f81219d)));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class NormalScheduledEmission<T> implements Single.OnSubscribe<T> {

        /* JADX INFO: renamed from: c */
        public Scheduler f81220c;

        /* JADX INFO: renamed from: d */
        public Object f81221d;

        @Override // p047rx.functions.Action1
        public void call(SingleSubscriber<? super T> singleSubscriber) {
            Scheduler.Worker workerCreateWorker = this.f81220c.createWorker();
            singleSubscriber.add(workerCreateWorker);
            workerCreateWorker.schedule(new ScalarSynchronousSingleAction(singleSubscriber, this.f81221d));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ScalarSynchronousSingleAction<T> implements Action0 {

        /* JADX INFO: renamed from: c */
        public final SingleSubscriber f81222c;

        /* JADX INFO: renamed from: d */
        public final Object f81223d;

        public ScalarSynchronousSingleAction(SingleSubscriber singleSubscriber, Object obj) {
            this.f81222c = singleSubscriber;
            this.f81223d = obj;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // p047rx.functions.Action0
        public void call() {
            SingleSubscriber singleSubscriber = this.f81222c;
            try {
                singleSubscriber.onSuccess(this.f81223d);
            } catch (Throwable th) {
                singleSubscriber.onError(th);
            }
        }
    }

    public ScalarSynchronousSingle(T t) {
        C108071 c108071 = new C108071();
        c108071.f81214c = t;
        super(c108071);
        this.f81213b = t;
    }

    public static <T> ScalarSynchronousSingle<T> create(T t) {
        return new ScalarSynchronousSingle<>(t);
    }

    public T get() {
        return (T) this.f81213b;
    }

    public <R> Single<R> scalarFlatMap(Func1<? super T, ? extends Single<? extends R>> func1) {
        C108082 c108082 = new C108082();
        c108082.f81216d = this;
        c108082.f81215c = func1;
        return Single.create(c108082);
    }

    public Single<T> scalarScheduleOn(Scheduler scheduler) {
        boolean z = scheduler instanceof EventLoopsScheduler;
        Object obj = this.f81213b;
        if (z) {
            DirectScheduledEmission directScheduledEmission = new DirectScheduledEmission();
            directScheduledEmission.f81218c = (EventLoopsScheduler) scheduler;
            directScheduledEmission.f81219d = obj;
            return Single.create(directScheduledEmission);
        }
        NormalScheduledEmission normalScheduledEmission = new NormalScheduledEmission();
        normalScheduledEmission.f81220c = scheduler;
        normalScheduledEmission.f81221d = obj;
        return Single.create(normalScheduledEmission);
    }
}
