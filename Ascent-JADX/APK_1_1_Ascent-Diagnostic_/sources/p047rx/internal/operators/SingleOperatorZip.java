package p047rx.internal.operators;

import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.Subscription;
import p047rx.exceptions.Exceptions;
import p047rx.functions.FuncN;
import p047rx.plugins.RxJavaHooks;
import p047rx.subscriptions.CompositeSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleOperatorZip {

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.internal.operators.SingleOperatorZip$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C107871<R> implements Single.OnSubscribe<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Single[] f80963c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ FuncN f80964d;

        @Override // p047rx.functions.Action1
        public void call(SingleSubscriber<? super R> singleSubscriber) {
            Single[] singleArr = this.f80963c;
            if (singleArr.length == 0) {
                singleSubscriber.onError(new NoSuchElementException("Can't zip 0 Singles."));
                return;
            }
            final AtomicInteger atomicInteger = new AtomicInteger(singleArr.length);
            final AtomicBoolean atomicBoolean = new AtomicBoolean();
            final Object[] objArr = new Object[singleArr.length];
            CompositeSubscription compositeSubscription = new CompositeSubscription();
            singleSubscriber.add(compositeSubscription);
            final int i = 0;
            while (i < singleArr.length && !compositeSubscription.isUnsubscribed() && !atomicBoolean.get()) {
                C107871<R> c107871 = this;
                final SingleSubscriber<? super R> singleSubscriber2 = singleSubscriber;
                Subscription subscription = new SingleSubscriber<T>() { // from class: rx.internal.operators.SingleOperatorZip.1.1
                    @Override // p047rx.SingleSubscriber
                    public void onError(Throwable th) {
                        if (atomicBoolean.compareAndSet(false, true)) {
                            singleSubscriber2.onError(th);
                        } else {
                            RxJavaHooks.onError(th);
                        }
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // p047rx.SingleSubscriber
                    public void onSuccess(T t) {
                        int i2 = i;
                        Object[] objArr2 = objArr;
                        objArr2[i2] = t;
                        if (atomicInteger.decrementAndGet() == 0) {
                            try {
                                singleSubscriber2.onSuccess(C107871.this.f80964d.call(objArr2));
                            } catch (Throwable th) {
                                Exceptions.throwIfFatal(th);
                                onError(th);
                            }
                        }
                    }
                };
                compositeSubscription.add(subscription);
                if (compositeSubscription.isUnsubscribed() || atomicBoolean.get()) {
                    return;
                }
                singleArr[i].subscribe((SingleSubscriber) subscription);
                i++;
                this = c107871;
                singleSubscriber = singleSubscriber2;
            }
        }
    }

    public static <T, R> Single<R> zip(Single<? extends T>[] singleArr, FuncN<? extends R> funcN) {
        C107871 c107871 = new C107871();
        c107871.f80963c = singleArr;
        c107871.f80964d = funcN;
        return Single.create(c107871);
    }
}
