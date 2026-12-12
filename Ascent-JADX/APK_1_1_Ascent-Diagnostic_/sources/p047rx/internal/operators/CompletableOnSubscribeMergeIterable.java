package p047rx.internal.operators;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import p047rx.Completable;
import p047rx.CompletableSubscriber;
import p047rx.Subscription;
import p047rx.plugins.RxJavaHooks;
import p047rx.subscriptions.CompositeSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class CompletableOnSubscribeMergeIterable implements Completable.OnSubscribe {

    /* JADX INFO: renamed from: c */
    public final Iterable f79708c;

    /* JADX INFO: renamed from: rx.internal.operators.CompletableOnSubscribeMergeIterable$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C106601 implements CompletableSubscriber {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ CompositeSubscription f79709c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ AtomicBoolean f79710d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ CompletableSubscriber f79711e;

        /* JADX INFO: renamed from: f */
        public /* synthetic */ AtomicInteger f79712f;

        @Override // p047rx.CompletableSubscriber
        public void onCompleted() {
            if (this.f79712f.decrementAndGet() == 0 && this.f79710d.compareAndSet(false, true)) {
                this.f79711e.onCompleted();
            }
        }

        @Override // p047rx.CompletableSubscriber
        public void onError(Throwable th) {
            this.f79709c.unsubscribe();
            if (this.f79710d.compareAndSet(false, true)) {
                this.f79711e.onError(th);
            } else {
                RxJavaHooks.onError(th);
            }
        }

        @Override // p047rx.CompletableSubscriber
        public void onSubscribe(Subscription subscription) {
            this.f79709c.add(subscription);
        }
    }

    public CompletableOnSubscribeMergeIterable(Iterable<? extends Completable> iterable) {
        this.f79708c = iterable;
    }

    @Override // p047rx.functions.Action1
    public void call(CompletableSubscriber completableSubscriber) {
        CompositeSubscription compositeSubscription = new CompositeSubscription();
        completableSubscriber.onSubscribe(compositeSubscription);
        try {
            Iterator it = this.f79708c.iterator();
            if (it == null) {
                completableSubscriber.onError(new NullPointerException("The source iterator returned is null"));
                return;
            }
            AtomicInteger atomicInteger = new AtomicInteger(1);
            AtomicBoolean atomicBoolean = new AtomicBoolean();
            while (!compositeSubscription.isUnsubscribed()) {
                try {
                    if (!it.hasNext()) {
                        if (atomicInteger.decrementAndGet() == 0 && atomicBoolean.compareAndSet(false, true)) {
                            completableSubscriber.onCompleted();
                            return;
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
                            compositeSubscription.unsubscribe();
                            Throwable nullPointerException = new NullPointerException("A completable source is null");
                            if (atomicBoolean.compareAndSet(false, true)) {
                                completableSubscriber.onError(nullPointerException);
                                return;
                            } else {
                                RxJavaHooks.onError(nullPointerException);
                                return;
                            }
                        }
                        atomicInteger.getAndIncrement();
                        C106601 c106601 = new C106601();
                        c106601.f79709c = compositeSubscription;
                        c106601.f79710d = atomicBoolean;
                        c106601.f79711e = completableSubscriber;
                        c106601.f79712f = atomicInteger;
                        completable.unsafeSubscribe(c106601);
                    } catch (Throwable th) {
                        compositeSubscription.unsubscribe();
                        if (atomicBoolean.compareAndSet(false, true)) {
                            completableSubscriber.onError(th);
                            return;
                        } else {
                            RxJavaHooks.onError(th);
                            return;
                        }
                    }
                } catch (Throwable th2) {
                    compositeSubscription.unsubscribe();
                    if (atomicBoolean.compareAndSet(false, true)) {
                        completableSubscriber.onError(th2);
                        return;
                    } else {
                        RxJavaHooks.onError(th2);
                        return;
                    }
                }
            }
        } catch (Throwable th3) {
            completableSubscriber.onError(th3);
        }
    }
}
