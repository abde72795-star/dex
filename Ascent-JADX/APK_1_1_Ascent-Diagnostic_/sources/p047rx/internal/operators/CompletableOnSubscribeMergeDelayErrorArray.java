package p047rx.internal.operators;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;
import p047rx.Completable;
import p047rx.CompletableSubscriber;
import p047rx.Subscription;
import p047rx.subscriptions.CompositeSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class CompletableOnSubscribeMergeDelayErrorArray implements Completable.OnSubscribe {

    /* JADX INFO: renamed from: c */
    public final Completable[] f79698c;

    /* JADX INFO: renamed from: rx.internal.operators.CompletableOnSubscribeMergeDelayErrorArray$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C106581 implements CompletableSubscriber {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ CompositeSubscription f79699c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ ConcurrentLinkedQueue f79700d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ AtomicInteger f79701e;

        /* JADX INFO: renamed from: f */
        public /* synthetic */ CompletableSubscriber f79702f;

        /* JADX INFO: renamed from: a */
        public final void m34842a() {
            ConcurrentLinkedQueue concurrentLinkedQueue = this.f79700d;
            if (this.f79701e.decrementAndGet() == 0) {
                boolean zIsEmpty = concurrentLinkedQueue.isEmpty();
                CompletableSubscriber completableSubscriber = this.f79702f;
                if (zIsEmpty) {
                    completableSubscriber.onCompleted();
                } else {
                    completableSubscriber.onError(CompletableOnSubscribeMerge.collectErrors(concurrentLinkedQueue));
                }
            }
        }

        @Override // p047rx.CompletableSubscriber
        public void onCompleted() {
            m34842a();
        }

        @Override // p047rx.CompletableSubscriber
        public void onError(Throwable th) {
            this.f79700d.offer(th);
            m34842a();
        }

        @Override // p047rx.CompletableSubscriber
        public void onSubscribe(Subscription subscription) {
            this.f79699c.add(subscription);
        }
    }

    public CompletableOnSubscribeMergeDelayErrorArray(Completable[] completableArr) {
        this.f79698c = completableArr;
    }

    @Override // p047rx.functions.Action1
    public void call(CompletableSubscriber completableSubscriber) {
        CompositeSubscription compositeSubscription = new CompositeSubscription();
        Completable[] completableArr = this.f79698c;
        AtomicInteger atomicInteger = new AtomicInteger(completableArr.length + 1);
        ConcurrentLinkedQueue concurrentLinkedQueue = new ConcurrentLinkedQueue();
        completableSubscriber.onSubscribe(compositeSubscription);
        for (Completable completable : completableArr) {
            if (compositeSubscription.isUnsubscribed()) {
                return;
            }
            if (completable == null) {
                concurrentLinkedQueue.offer(new NullPointerException("A completable source is null"));
                atomicInteger.decrementAndGet();
            } else {
                C106581 c106581 = new C106581();
                c106581.f79699c = compositeSubscription;
                c106581.f79700d = concurrentLinkedQueue;
                c106581.f79701e = atomicInteger;
                c106581.f79702f = completableSubscriber;
                completable.unsafeSubscribe(c106581);
            }
        }
        if (atomicInteger.decrementAndGet() == 0) {
            if (concurrentLinkedQueue.isEmpty()) {
                completableSubscriber.onCompleted();
            } else {
                completableSubscriber.onError(CompletableOnSubscribeMerge.collectErrors(concurrentLinkedQueue));
            }
        }
    }
}
