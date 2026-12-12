package p047rx.internal.operators;

import java.util.concurrent.TimeUnit;
import p047rx.Observable;
import p047rx.Scheduler;
import p047rx.Subscriber;
import p047rx.functions.Action0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeSkipTimed<T> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final long f80040c;

    /* JADX INFO: renamed from: d */
    public final TimeUnit f80041d;

    /* JADX INFO: renamed from: e */
    public final Scheduler f80042e;

    /* JADX INFO: renamed from: f */
    public final Observable f80043f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SkipTimedSubscriber<T> extends Subscriber<T> implements Action0 {

        /* JADX INFO: renamed from: c */
        public Subscriber f80044c;

        /* JADX INFO: renamed from: d */
        public volatile boolean f80045d;

        @Override // p047rx.functions.Action0
        public void call() {
            this.f80045d = true;
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            try {
                this.f80044c.onCompleted();
            } finally {
                unsubscribe();
            }
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            try {
                this.f80044c.onError(th);
            } finally {
                unsubscribe();
            }
        }

        @Override // p047rx.Observer
        public void onNext(T t) {
            if (this.f80045d) {
                this.f80044c.onNext(t);
            }
        }
    }

    public OnSubscribeSkipTimed(Observable<T> observable, long j, TimeUnit timeUnit, Scheduler scheduler) {
        this.f80043f = observable;
        this.f80040c = j;
        this.f80041d = timeUnit;
        this.f80042e = scheduler;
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
        Scheduler.Worker workerCreateWorker = this.f80042e.createWorker();
        SkipTimedSubscriber skipTimedSubscriber = new SkipTimedSubscriber();
        skipTimedSubscriber.f80044c = subscriber;
        skipTimedSubscriber.add(workerCreateWorker);
        subscriber.add(skipTimedSubscriber);
        workerCreateWorker.schedule(skipTimedSubscriber, this.f80040c, this.f80041d);
        this.f80043f.unsafeSubscribe(skipTimedSubscriber);
    }
}
