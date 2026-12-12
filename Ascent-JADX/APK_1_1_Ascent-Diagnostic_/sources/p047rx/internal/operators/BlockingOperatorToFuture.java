package p047rx.internal.operators;

import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.Subscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class BlockingOperatorToFuture {

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: rx.internal.operators.BlockingOperatorToFuture$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class FutureC106522<T> implements Future<T> {

        /* JADX INFO: renamed from: c */
        public volatile boolean f79623c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ CountDownLatch f79624d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ Subscription f79625e;

        /* JADX INFO: renamed from: f */
        public /* synthetic */ AtomicReference f79626f;

        /* JADX INFO: renamed from: g */
        public /* synthetic */ AtomicReference f79627g;

        /* JADX INFO: renamed from: a */
        public final Object m34834a() throws ExecutionException {
            Throwable th = (Throwable) this.f79626f.get();
            if (th != null) {
                throw new ExecutionException("Observable onError", th);
            }
            if (this.f79623c) {
                throw new CancellationException("Subscription unsubscribed");
            }
            return this.f79627g.get();
        }

        @Override // java.util.concurrent.Future
        public boolean cancel(boolean z) {
            if (this.f79624d.getCount() <= 0) {
                return false;
            }
            this.f79623c = true;
            this.f79625e.unsubscribe();
            this.f79624d.countDown();
            return true;
        }

        @Override // java.util.concurrent.Future
        public T get() throws ExecutionException, InterruptedException {
            this.f79624d.await();
            return (T) m34834a();
        }

        @Override // java.util.concurrent.Future
        public T get(long j, TimeUnit timeUnit) throws ExecutionException, InterruptedException, TimeoutException {
            if (this.f79624d.await(j, timeUnit)) {
                return (T) m34834a();
            }
            throw new TimeoutException("Timed out after " + timeUnit.toMillis(j) + "ms waiting for underlying Observable.");
        }

        @Override // java.util.concurrent.Future
        public boolean isCancelled() {
            return this.f79623c;
        }

        @Override // java.util.concurrent.Future
        public boolean isDone() {
            return this.f79624d.getCount() == 0;
        }
    }

    public static <T> Future<T> toFuture(Observable<? extends T> observable) {
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        final AtomicReference atomicReference = new AtomicReference();
        final AtomicReference atomicReference2 = new AtomicReference();
        Subscription subscriptionSubscribe = observable.single().subscribe((Subscriber<? super Object>) new Subscriber<T>() { // from class: rx.internal.operators.BlockingOperatorToFuture.1
            @Override // p047rx.Observer
            public void onCompleted() {
                countDownLatch.countDown();
            }

            @Override // p047rx.Observer
            public void onError(Throwable th) {
                AtomicReference atomicReference3;
                do {
                    atomicReference3 = atomicReference2;
                    if (atomicReference3.compareAndSet(null, th)) {
                        break;
                    }
                } while (atomicReference3.get() == null);
                countDownLatch.countDown();
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
                atomicReference.set(t);
            }
        });
        FutureC106522 futureC106522 = new FutureC106522();
        futureC106522.f79624d = countDownLatch;
        futureC106522.f79625e = subscriptionSubscribe;
        futureC106522.f79626f = atomicReference2;
        futureC106522.f79627g = atomicReference;
        return futureC106522;
    }
}
