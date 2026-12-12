package p047rx.internal.operators;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import p047rx.Scheduler;
import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.functions.Action0;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleTimeout<T> implements Single.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Single.OnSubscribe f80985c;

    /* JADX INFO: renamed from: d */
    public final long f80986d;

    /* JADX INFO: renamed from: e */
    public final TimeUnit f80987e;

    /* JADX INFO: renamed from: f */
    public final Scheduler f80988f;

    /* JADX INFO: renamed from: g */
    public final Single.OnSubscribe f80989g;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class TimeoutSingleSubscriber<T> extends SingleSubscriber<T> implements Action0 {

        /* JADX INFO: renamed from: d */
        public SingleSubscriber f80990d;

        /* JADX INFO: renamed from: e */
        public AtomicBoolean f80991e;

        /* JADX INFO: renamed from: f */
        public Single.OnSubscribe f80992f;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class OtherSubscriber<T> extends SingleSubscriber<T> {

            /* JADX INFO: renamed from: d */
            public SingleSubscriber f80993d;

            @Override // p047rx.SingleSubscriber
            public void onError(Throwable th) {
                this.f80993d.onError(th);
            }

            @Override // p047rx.SingleSubscriber
            public void onSuccess(T t) {
                this.f80993d.onSuccess(t);
            }
        }

        @Override // p047rx.functions.Action0
        public void call() {
            SingleSubscriber singleSubscriber = this.f80990d;
            if (this.f80991e.compareAndSet(false, true)) {
                try {
                    Single.OnSubscribe onSubscribe = this.f80992f;
                    if (onSubscribe == null) {
                        singleSubscriber.onError(new TimeoutException());
                    } else {
                        OtherSubscriber otherSubscriber = new OtherSubscriber();
                        otherSubscriber.f80993d = singleSubscriber;
                        singleSubscriber.add(otherSubscriber);
                        onSubscribe.call(otherSubscriber);
                    }
                } finally {
                    unsubscribe();
                }
            }
        }

        @Override // p047rx.SingleSubscriber
        public void onError(Throwable th) {
            if (!this.f80991e.compareAndSet(false, true)) {
                RxJavaHooks.onError(th);
                return;
            }
            try {
                this.f80990d.onError(th);
            } finally {
                unsubscribe();
            }
        }

        @Override // p047rx.SingleSubscriber
        public void onSuccess(T t) {
            if (this.f80991e.compareAndSet(false, true)) {
                try {
                    this.f80990d.onSuccess(t);
                } finally {
                    unsubscribe();
                }
            }
        }
    }

    public SingleTimeout(Single.OnSubscribe<T> onSubscribe, long j, TimeUnit timeUnit, Scheduler scheduler, Single.OnSubscribe<? extends T> onSubscribe2) {
        this.f80985c = onSubscribe;
        this.f80986d = j;
        this.f80987e = timeUnit;
        this.f80988f = scheduler;
        this.f80989g = onSubscribe2;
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
    public void call(SingleSubscriber<? super T> singleSubscriber) {
        TimeoutSingleSubscriber timeoutSingleSubscriber = new TimeoutSingleSubscriber();
        timeoutSingleSubscriber.f80990d = singleSubscriber;
        timeoutSingleSubscriber.f80992f = this.f80989g;
        timeoutSingleSubscriber.f80991e = new AtomicBoolean();
        Scheduler.Worker workerCreateWorker = this.f80988f.createWorker();
        timeoutSingleSubscriber.add(workerCreateWorker);
        singleSubscriber.add(timeoutSingleSubscriber);
        workerCreateWorker.schedule(timeoutSingleSubscriber, this.f80986d, this.f80987e);
        this.f80985c.call(timeoutSingleSubscriber);
    }
}
