package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import p047rx.Completable;
import p047rx.CompletableSubscriber;
import p047rx.Subscription;
import p047rx.plugins.RxJavaHooks;
import p047rx.subscriptions.CompositeSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class CompletableOnSubscribeMergeArray implements Completable.OnSubscribe {

    /* JADX INFO: renamed from: c */
    public final Completable[] f79693c;

    /* JADX INFO: renamed from: rx.internal.operators.CompletableOnSubscribeMergeArray$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C106571 implements CompletableSubscriber {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ CompositeSubscription f79694c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ AtomicBoolean f79695d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ CompletableSubscriber f79696e;

        /* JADX INFO: renamed from: f */
        public /* synthetic */ AtomicInteger f79697f;

        @Override // p047rx.CompletableSubscriber
        public void onCompleted() {
            if (this.f79697f.decrementAndGet() == 0 && this.f79695d.compareAndSet(false, true)) {
                this.f79696e.onCompleted();
            }
        }

        @Override // p047rx.CompletableSubscriber
        public void onError(Throwable th) {
            this.f79694c.unsubscribe();
            if (this.f79695d.compareAndSet(false, true)) {
                this.f79696e.onError(th);
            } else {
                RxJavaHooks.onError(th);
            }
        }

        @Override // p047rx.CompletableSubscriber
        public void onSubscribe(Subscription subscription) {
            this.f79694c.add(subscription);
        }
    }

    public CompletableOnSubscribeMergeArray(Completable[] completableArr) {
        this.f79693c = completableArr;
    }

    @Override // p047rx.functions.Action1
    public void call(CompletableSubscriber completableSubscriber) {
        CompositeSubscription compositeSubscription = new CompositeSubscription();
        Completable[] completableArr = this.f79693c;
        AtomicInteger atomicInteger = new AtomicInteger(completableArr.length + 1);
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        completableSubscriber.onSubscribe(compositeSubscription);
        for (Completable completable : completableArr) {
            if (compositeSubscription.isUnsubscribed()) {
                return;
            }
            if (completable == null) {
                compositeSubscription.unsubscribe();
                Throwable nullPointerException = new NullPointerException("A completable source is null");
                if (atomicBoolean.compareAndSet(false, true)) {
                    completableSubscriber.onError(nullPointerException);
                    return;
                }
                RxJavaHooks.onError(nullPointerException);
            }
            C106571 c106571 = new C106571();
            c106571.f79694c = compositeSubscription;
            c106571.f79695d = atomicBoolean;
            c106571.f79696e = completableSubscriber;
            c106571.f79697f = atomicInteger;
            completable.unsafeSubscribe(c106571);
        }
        if (atomicInteger.decrementAndGet() == 0 && atomicBoolean.compareAndSet(false, true)) {
            completableSubscriber.onCompleted();
        }
    }
}
