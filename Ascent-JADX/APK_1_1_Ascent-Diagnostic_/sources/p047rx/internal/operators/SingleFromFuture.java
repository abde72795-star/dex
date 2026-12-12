package p047rx.internal.operators;

import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.exceptions.Exceptions;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleFromFuture<T> implements Single.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Future f80918c;

    /* JADX INFO: renamed from: d */
    public final long f80919d;

    /* JADX INFO: renamed from: e */
    public final TimeUnit f80920e;

    public SingleFromFuture(Future<? extends T> future, long j, TimeUnit timeUnit) {
        this.f80918c = future;
        this.f80919d = j;
        this.f80920e = timeUnit;
    }

    @Override // p047rx.functions.Action1
    public void call(SingleSubscriber<? super T> singleSubscriber) {
        Future future = this.f80918c;
        singleSubscriber.add(Subscriptions.from((Future<?>) future));
        try {
            long j = this.f80919d;
            singleSubscriber.onSuccess(j == 0 ? (Object) future.get() : (Object) future.get(j, this.f80920e));
        } catch (Throwable th) {
            Exceptions.throwIfFatal(th);
            singleSubscriber.onError(th);
        }
    }
}
