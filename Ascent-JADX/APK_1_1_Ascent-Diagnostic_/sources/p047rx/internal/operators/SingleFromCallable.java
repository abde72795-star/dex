package p047rx.internal.operators;

import java.util.concurrent.Callable;
import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.exceptions.Exceptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleFromCallable<T> implements Single.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Callable f80914c;

    public SingleFromCallable(Callable<? extends T> callable) {
        this.f80914c = callable;
    }

    @Override // p047rx.functions.Action1
    public void call(SingleSubscriber<? super T> singleSubscriber) {
        try {
            singleSubscriber.onSuccess((Object) this.f80914c.call());
        } catch (Throwable th) {
            Exceptions.throwIfFatal(th);
            singleSubscriber.onError(th);
        }
    }
}
