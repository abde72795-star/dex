package p047rx.singles;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicReference;
import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.exceptions.Exceptions;
import p047rx.internal.operators.BlockingOperatorToFuture;
import p047rx.internal.util.BlockingUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class BlockingSingle<T> {

    /* JADX INFO: renamed from: a */
    public Single f81435a;

    public static <T> BlockingSingle<T> from(Single<? extends T> single) {
        BlockingSingle<T> blockingSingle = new BlockingSingle<>();
        blockingSingle.f81435a = single;
        return blockingSingle;
    }

    public Future<T> toFuture() {
        return BlockingOperatorToFuture.toFuture(this.f81435a.toObservable());
    }

    public T value() {
        final AtomicReference atomicReference = new AtomicReference();
        final AtomicReference atomicReference2 = new AtomicReference();
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        BlockingUtils.awaitForComplete(countDownLatch, this.f81435a.subscribe(new SingleSubscriber<T>() { // from class: rx.singles.BlockingSingle.1
            @Override // p047rx.SingleSubscriber
            public void onError(Throwable th) {
                atomicReference2.set(th);
                countDownLatch.countDown();
            }

            @Override // p047rx.SingleSubscriber
            public void onSuccess(T t) {
                atomicReference.set(t);
                countDownLatch.countDown();
            }
        }));
        Throwable th = (Throwable) atomicReference2.get();
        if (th == null) {
            return (T) atomicReference.get();
        }
        Exceptions.propagate(th);
        throw null;
    }
}
