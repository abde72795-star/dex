package p047rx.internal.operators;

import java.util.ArrayList;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.LongCompanionObject;
import p047rx.Completable;
import p047rx.CompletableSubscriber;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.Subscription;
import p047rx.exceptions.CompositeException;
import p047rx.plugins.RxJavaHooks;
import p047rx.subscriptions.CompositeSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class CompletableOnSubscribeMerge implements Completable.OnSubscribe {

    /* JADX INFO: renamed from: c */
    public final Observable f79680c;

    /* JADX INFO: renamed from: d */
    public final int f79681d;

    /* JADX INFO: renamed from: e */
    public final boolean f79682e;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class CompletableMergeSubscriber extends Subscriber<Completable> {

        /* JADX INFO: renamed from: c */
        public final CompletableSubscriber f79683c;

        /* JADX INFO: renamed from: e */
        public final boolean f79685e;

        /* JADX INFO: renamed from: f */
        public volatile boolean f79686f;

        /* JADX INFO: renamed from: d */
        public final CompositeSubscription f79684d = new CompositeSubscription();

        /* JADX INFO: renamed from: i */
        public final AtomicInteger f79689i = new AtomicInteger(1);

        /* JADX INFO: renamed from: h */
        public final AtomicBoolean f79688h = new AtomicBoolean();

        /* JADX INFO: renamed from: g */
        public final AtomicReference f79687g = new AtomicReference();

        /* JADX INFO: renamed from: rx.internal.operators.CompletableOnSubscribeMerge$CompletableMergeSubscriber$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C106561 implements CompletableSubscriber {

            /* JADX INFO: renamed from: c */
            public Subscription f79690c;

            /* JADX INFO: renamed from: d */
            public boolean f79691d;

            /* JADX INFO: renamed from: e */
            public /* synthetic */ CompletableMergeSubscriber f79692e;

            @Override // p047rx.CompletableSubscriber
            public void onCompleted() {
                if (this.f79691d) {
                    return;
                }
                this.f79691d = true;
                this.f79692e.f79684d.remove(this.f79690c);
                this.f79692e.m34841b();
                if (this.f79692e.f79686f) {
                    return;
                }
                this.f79692e.request(1L);
            }

            @Override // p047rx.CompletableSubscriber
            public void onError(Throwable th) {
                if (this.f79691d) {
                    RxJavaHooks.onError(th);
                    return;
                }
                this.f79691d = true;
                this.f79692e.f79684d.remove(this.f79690c);
                this.f79692e.m34840a().offer(th);
                this.f79692e.m34841b();
                CompletableMergeSubscriber completableMergeSubscriber = this.f79692e;
                if (!completableMergeSubscriber.f79685e || completableMergeSubscriber.f79686f) {
                    return;
                }
                this.f79692e.request(1L);
            }

            @Override // p047rx.CompletableSubscriber
            public void onSubscribe(Subscription subscription) {
                this.f79690c = subscription;
                this.f79692e.f79684d.add(subscription);
            }
        }

        public CompletableMergeSubscriber(CompletableSubscriber completableSubscriber, int i, boolean z) {
            this.f79683c = completableSubscriber;
            this.f79685e = z;
            if (i == Integer.MAX_VALUE) {
                request(LongCompanionObject.MAX_VALUE);
            } else {
                request(i);
            }
        }

        /* JADX INFO: renamed from: a */
        public final Queue m34840a() {
            AtomicReference atomicReference = this.f79687g;
            Queue queue = (Queue) atomicReference.get();
            if (queue != null) {
                return queue;
            }
            ConcurrentLinkedQueue concurrentLinkedQueue = new ConcurrentLinkedQueue();
            while (!atomicReference.compareAndSet(null, concurrentLinkedQueue)) {
                if (atomicReference.get() != null) {
                    return (Queue) atomicReference.get();
                }
            }
            return concurrentLinkedQueue;
        }

        /* JADX INFO: renamed from: b */
        public final void m34841b() {
            Queue queue;
            int iDecrementAndGet = this.f79689i.decrementAndGet();
            AtomicBoolean atomicBoolean = this.f79688h;
            AtomicReference atomicReference = this.f79687g;
            CompletableSubscriber completableSubscriber = this.f79683c;
            if (iDecrementAndGet != 0) {
                if (this.f79685e || (queue = (Queue) atomicReference.get()) == null || queue.isEmpty()) {
                    return;
                }
                Throwable thCollectErrors = CompletableOnSubscribeMerge.collectErrors(queue);
                if (atomicBoolean.compareAndSet(false, true)) {
                    completableSubscriber.onError(thCollectErrors);
                    return;
                } else {
                    RxJavaHooks.onError(thCollectErrors);
                    return;
                }
            }
            Queue queue2 = (Queue) atomicReference.get();
            if (queue2 == null || queue2.isEmpty()) {
                completableSubscriber.onCompleted();
                return;
            }
            Throwable thCollectErrors2 = CompletableOnSubscribeMerge.collectErrors(queue2);
            if (atomicBoolean.compareAndSet(false, true)) {
                completableSubscriber.onError(thCollectErrors2);
            } else {
                RxJavaHooks.onError(thCollectErrors2);
            }
        }

        @Override // p047rx.Observer
        public void onCompleted() {
            if (this.f79686f) {
                return;
            }
            this.f79686f = true;
            m34841b();
        }

        @Override // p047rx.Observer
        public void onError(Throwable th) {
            if (this.f79686f) {
                RxJavaHooks.onError(th);
                return;
            }
            m34840a().offer(th);
            this.f79686f = true;
            m34841b();
        }

        @Override // p047rx.Observer
        public void onNext(Completable completable) {
            if (this.f79686f) {
                return;
            }
            this.f79689i.getAndIncrement();
            C106561 c106561 = new C106561();
            c106561.f79692e = this;
            completable.unsafeSubscribe(c106561);
        }
    }

    public CompletableOnSubscribeMerge(Observable<? extends Completable> observable, int i, boolean z) {
        this.f79680c = observable;
        this.f79681d = i;
        this.f79682e = z;
    }

    public static Throwable collectErrors(Queue<Throwable> queue) {
        ArrayList arrayList = new ArrayList();
        while (true) {
            Throwable thPoll = queue.poll();
            if (thPoll == null) {
                break;
            }
            arrayList.add(thPoll);
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return arrayList.size() == 1 ? (Throwable) arrayList.get(0) : new CompositeException(arrayList);
    }

    @Override // p047rx.functions.Action1
    public void call(CompletableSubscriber completableSubscriber) {
        CompletableMergeSubscriber completableMergeSubscriber = new CompletableMergeSubscriber(completableSubscriber, this.f79681d, this.f79682e);
        completableSubscriber.onSubscribe(completableMergeSubscriber);
        this.f79680c.unsafeSubscribe(completableMergeSubscriber);
    }
}
