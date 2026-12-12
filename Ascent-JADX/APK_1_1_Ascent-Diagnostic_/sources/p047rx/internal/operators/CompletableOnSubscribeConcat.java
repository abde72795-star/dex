package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import p047rx.Completable;
import p047rx.CompletableSubscriber;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.exceptions.MissingBackpressureException;
import p047rx.internal.subscriptions.SequentialSubscription;
import p047rx.internal.util.unsafe.SpscArrayQueue;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class CompletableOnSubscribeConcat implements Completable.OnSubscribe {

    /* JADX INFO: renamed from: c */
    public final Observable f79661c;

    /* JADX INFO: renamed from: d */
    public final int f79662d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class CompletableConcatSubscriber extends Subscriber<Completable> {

        /* JADX INFO: renamed from: c */
        public final CompletableSubscriber f79663c;

        /* JADX INFO: renamed from: d */
        public final SequentialSubscription f79664d;

        /* JADX INFO: renamed from: e */
        public final SpscArrayQueue f79665e;

        /* JADX INFO: renamed from: f */
        public final ConcatInnerSubscriber f79666f;

        /* JADX INFO: renamed from: g */
        public final AtomicBoolean f79667g;

        /* JADX INFO: renamed from: h */
        public volatile boolean f79668h;

        /* JADX INFO: renamed from: i */
        public volatile boolean f79669i;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public final class ConcatInnerSubscriber extends AtomicInteger implements CompletableSubscriber {
            public ConcatInnerSubscriber() {
            }

            @Override // p047rx.CompletableSubscriber
            public void onCompleted() {
                CompletableConcatSubscriber completableConcatSubscriber = CompletableConcatSubscriber.this;
                completableConcatSubscriber.f79669i = false;
                completableConcatSubscriber.m34837a();
            }

            @Override // p047rx.CompletableSubscriber
            public void onError(Throwable th) {
                CompletableConcatSubscriber completableConcatSubscriber = CompletableConcatSubscriber.this;
                completableConcatSubscriber.unsubscribe();
                completableConcatSubscriber.onError(th);
            }

            @Override // p047rx.CompletableSubscriber
            public void onSubscribe(Subscription subscription) {
                CompletableConcatSubscriber.this.f79664d.set(subscription);
            }
        }

        public CompletableConcatSubscriber(CompletableSubscriber completableSubscriber, int i) {
            this.f79663c = completableSubscriber;
            this.f79665e = new SpscArrayQueue(i);
            SequentialSubscription sequentialSubscription = new SequentialSubscription();
            this.f79664d = sequentialSubscription;
            this.f79666f = new ConcatInnerSubscriber();
            this.f79667g = new AtomicBoolean();
            add(sequentialSubscription);
            request(i);
        }

        /* JADX INFO: renamed from: a */
        public final void m34837a() {
            ConcatInnerSubscriber concatInnerSubscriber = this.f79666f;
            if (concatInnerSubscriber.getAndIncrement() != 0) {
                return;
            }
            while (!isUnsubscribed()) {
                if (!this.f79669i) {
                    boolean z = this.f79668h;
                    Completable completable = (Completable) this.f79665e.poll();
                    boolean z2 = completable == null;
                    if (z && z2) {
                        this.f79663c.onCompleted();
                        return;
                    } else if (!z2) {
                        this.f79669i = true;
                        completable.subscribe(concatInnerSubscriber);
                        request(1L);
                    }
                }
                if (concatInnerSubscriber.decrementAndGet() == 0) {
                    return;
                }
            }
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            if (this.f79668h) {
                return;
            }
            this.f79668h = true;
            m34837a();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            if (this.f79667g.compareAndSet(false, true)) {
                this.f79663c.onError(th);
            } else {
                RxJavaHooks.onError(th);
            }
        }

        @Override // p047rx.Observer
        public void onNext(Completable completable) {
            if (this.f79665e.offer(completable)) {
                m34837a();
            } else {
                onError(new MissingBackpressureException());
            }
        }
    }

    public CompletableOnSubscribeConcat(Observable<? extends Completable> observable, int i) {
        this.f79661c = observable;
        this.f79662d = i;
    }

    @Override // p047rx.functions.Action1
    public void call(CompletableSubscriber completableSubscriber) {
        CompletableConcatSubscriber completableConcatSubscriber = new CompletableConcatSubscriber(completableSubscriber, this.f79662d);
        completableSubscriber.onSubscribe(completableConcatSubscriber);
        this.f79661c.unsafeSubscribe(completableConcatSubscriber);
    }
}
