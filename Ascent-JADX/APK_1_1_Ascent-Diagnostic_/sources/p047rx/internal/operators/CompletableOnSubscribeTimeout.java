package p047rx.internal.operators;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import p047rx.Completable;
import p047rx.CompletableSubscriber;
import p047rx.Scheduler;
import p047rx.Subscription;
import p047rx.functions.Action0;
import p047rx.plugins.RxJavaHooks;
import p047rx.subscriptions.CompositeSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class CompletableOnSubscribeTimeout implements Completable.OnSubscribe {

    /* JADX INFO: renamed from: c */
    public final Completable f79713c;

    /* JADX INFO: renamed from: d */
    public final long f79714d;

    /* JADX INFO: renamed from: e */
    public final TimeUnit f79715e;

    /* JADX INFO: renamed from: f */
    public final Scheduler f79716f;

    /* JADX INFO: renamed from: g */
    public final Completable f79717g;

    /* JADX INFO: renamed from: rx.internal.operators.CompletableOnSubscribeTimeout$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C106611 implements Action0 {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ AtomicBoolean f79718c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ CompositeSubscription f79719d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ CompletableSubscriber f79720e;

        /* JADX INFO: renamed from: f */
        public /* synthetic */ CompletableOnSubscribeTimeout f79721f;

        /* JADX INFO: renamed from: rx.internal.operators.CompletableOnSubscribeTimeout$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass1 implements CompletableSubscriber {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ C106611 f79722c;

            @Override // p047rx.CompletableSubscriber
            public void onCompleted() {
                C106611 c106611 = this.f79722c;
                c106611.f79719d.unsubscribe();
                c106611.f79720e.onCompleted();
            }

            @Override // p047rx.CompletableSubscriber
            public void onError(Throwable th) {
                C106611 c106611 = this.f79722c;
                c106611.f79719d.unsubscribe();
                c106611.f79720e.onError(th);
            }

            @Override // p047rx.CompletableSubscriber
            public void onSubscribe(Subscription subscription) {
                this.f79722c.f79719d.add(subscription);
            }
        }

        @Override // p047rx.functions.Action0
        public void call() {
            if (this.f79718c.compareAndSet(false, true)) {
                this.f79719d.clear();
                Completable completable = this.f79721f.f79717g;
                if (completable == null) {
                    this.f79720e.onError(new TimeoutException());
                    return;
                }
                AnonymousClass1 anonymousClass1 = new AnonymousClass1();
                anonymousClass1.f79722c = this;
                completable.unsafeSubscribe(anonymousClass1);
            }
        }
    }

    /* JADX INFO: renamed from: rx.internal.operators.CompletableOnSubscribeTimeout$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C106622 implements CompletableSubscriber {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ CompositeSubscription f79723c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ AtomicBoolean f79724d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ CompletableSubscriber f79725e;

        @Override // p047rx.CompletableSubscriber
        public void onCompleted() {
            if (this.f79724d.compareAndSet(false, true)) {
                this.f79723c.unsubscribe();
                this.f79725e.onCompleted();
            }
        }

        @Override // p047rx.CompletableSubscriber
        public void onError(Throwable th) {
            if (!this.f79724d.compareAndSet(false, true)) {
                RxJavaHooks.onError(th);
            } else {
                this.f79723c.unsubscribe();
                this.f79725e.onError(th);
            }
        }

        @Override // p047rx.CompletableSubscriber
        public void onSubscribe(Subscription subscription) {
            this.f79723c.add(subscription);
        }
    }

    public CompletableOnSubscribeTimeout(Completable completable, long j, TimeUnit timeUnit, Scheduler scheduler, Completable completable2) {
        this.f79713c = completable;
        this.f79714d = j;
        this.f79715e = timeUnit;
        this.f79716f = scheduler;
        this.f79717g = completable2;
    }

    @Override // p047rx.functions.Action1
    public void call(CompletableSubscriber completableSubscriber) {
        CompositeSubscription compositeSubscription = new CompositeSubscription();
        completableSubscriber.onSubscribe(compositeSubscription);
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        Scheduler.Worker workerCreateWorker = this.f79716f.createWorker();
        compositeSubscription.add(workerCreateWorker);
        C106611 c106611 = new C106611();
        c106611.f79721f = this;
        c106611.f79718c = atomicBoolean;
        c106611.f79719d = compositeSubscription;
        c106611.f79720e = completableSubscriber;
        workerCreateWorker.schedule(c106611, this.f79714d, this.f79715e);
        C106622 c106622 = new C106622();
        c106622.f79723c = compositeSubscription;
        c106622.f79724d = atomicBoolean;
        c106622.f79725e = completableSubscriber;
        this.f79713c.unsafeSubscribe(c106622);
    }
}
