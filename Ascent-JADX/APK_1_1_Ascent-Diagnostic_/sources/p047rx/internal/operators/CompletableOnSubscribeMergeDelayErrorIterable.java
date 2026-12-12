package p047rx.internal.operators;

import java.util.AbstractQueue;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import p047rx.Completable;
import p047rx.CompletableSubscriber;
import p047rx.Subscription;
import p047rx.internal.util.atomic.MpscLinkedAtomicQueue;
import p047rx.internal.util.unsafe.MpscLinkedQueue;
import p047rx.internal.util.unsafe.UnsafeAccess;
import p047rx.subscriptions.CompositeSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class CompletableOnSubscribeMergeDelayErrorIterable implements Completable.OnSubscribe {

    /* JADX INFO: renamed from: c */
    public final Iterable f79703c;

    /* JADX INFO: renamed from: rx.internal.operators.CompletableOnSubscribeMergeDelayErrorIterable$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C106591 implements CompletableSubscriber {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ CompositeSubscription f79704c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ AbstractQueue f79705d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ AtomicInteger f79706e;

        /* JADX INFO: renamed from: f */
        public /* synthetic */ CompletableSubscriber f79707f;

        /* JADX INFO: renamed from: a */
        public final void m34843a() {
            AbstractQueue abstractQueue = this.f79705d;
            if (this.f79706e.decrementAndGet() == 0) {
                boolean zIsEmpty = abstractQueue.isEmpty();
                CompletableSubscriber completableSubscriber = this.f79707f;
                if (zIsEmpty) {
                    completableSubscriber.onCompleted();
                } else {
                    completableSubscriber.onError(CompletableOnSubscribeMerge.collectErrors(abstractQueue));
                }
            }
        }

        @Override // p047rx.CompletableSubscriber
        public void onCompleted() {
            m34843a();
        }

        @Override // p047rx.CompletableSubscriber
        public void onError(Throwable th) {
            this.f79705d.offer(th);
            m34843a();
        }

        @Override // p047rx.CompletableSubscriber
        public void onSubscribe(Subscription subscription) {
            this.f79704c.add(subscription);
        }
    }

    public CompletableOnSubscribeMergeDelayErrorIterable(Iterable<? extends Completable> iterable) {
        this.f79703c = iterable;
    }

    @Override // p047rx.functions.Action1
    public void call(CompletableSubscriber completableSubscriber) {
        CompositeSubscription compositeSubscription = new CompositeSubscription();
        completableSubscriber.onSubscribe(compositeSubscription);
        try {
            Iterator it = this.f79703c.iterator();
            if (it == null) {
                completableSubscriber.onError(new NullPointerException("The source iterator returned is null"));
                return;
            }
            AtomicInteger atomicInteger = new AtomicInteger(1);
            AbstractQueue mpscLinkedQueue = UnsafeAccess.isUnsafeAvailable() ? new MpscLinkedQueue() : new MpscLinkedAtomicQueue();
            while (!compositeSubscription.isUnsubscribed()) {
                try {
                    if (!it.hasNext()) {
                        if (atomicInteger.decrementAndGet() == 0) {
                            if (mpscLinkedQueue.isEmpty()) {
                                completableSubscriber.onCompleted();
                                return;
                            } else {
                                completableSubscriber.onError(CompletableOnSubscribeMerge.collectErrors(mpscLinkedQueue));
                                return;
                            }
                        }
                        return;
                    }
                    if (compositeSubscription.isUnsubscribed()) {
                        return;
                    }
                    try {
                        Completable completable = (Completable) it.next();
                        if (compositeSubscription.isUnsubscribed()) {
                            return;
                        }
                        if (completable == null) {
                            mpscLinkedQueue.offer(new NullPointerException("A completable source is null"));
                            if (atomicInteger.decrementAndGet() == 0) {
                                if (mpscLinkedQueue.isEmpty()) {
                                    completableSubscriber.onCompleted();
                                    return;
                                } else {
                                    completableSubscriber.onError(CompletableOnSubscribeMerge.collectErrors(mpscLinkedQueue));
                                    return;
                                }
                            }
                            return;
                        }
                        atomicInteger.getAndIncrement();
                        C106591 c106591 = new C106591();
                        c106591.f79704c = compositeSubscription;
                        c106591.f79705d = mpscLinkedQueue;
                        c106591.f79706e = atomicInteger;
                        c106591.f79707f = completableSubscriber;
                        completable.unsafeSubscribe(c106591);
                    } catch (Throwable th) {
                        mpscLinkedQueue.offer(th);
                        if (atomicInteger.decrementAndGet() == 0) {
                            if (mpscLinkedQueue.isEmpty()) {
                                completableSubscriber.onCompleted();
                                return;
                            } else {
                                completableSubscriber.onError(CompletableOnSubscribeMerge.collectErrors(mpscLinkedQueue));
                                return;
                            }
                        }
                        return;
                    }
                } catch (Throwable th2) {
                    mpscLinkedQueue.offer(th2);
                    if (atomicInteger.decrementAndGet() == 0) {
                        if (mpscLinkedQueue.isEmpty()) {
                            completableSubscriber.onCompleted();
                            return;
                        } else {
                            completableSubscriber.onError(CompletableOnSubscribeMerge.collectErrors(mpscLinkedQueue));
                            return;
                        }
                    }
                    return;
                }
            }
        } catch (Throwable th3) {
            completableSubscriber.onError(th3);
        }
    }
}
