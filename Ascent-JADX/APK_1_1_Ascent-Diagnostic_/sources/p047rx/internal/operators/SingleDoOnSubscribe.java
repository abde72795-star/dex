package p047rx.internal.operators;

import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Action0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleDoOnSubscribe<T> implements Single.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Single.OnSubscribe f80910c;

    /* JADX INFO: renamed from: d */
    public final Action0 f80911d;

    public SingleDoOnSubscribe(Single.OnSubscribe<T> onSubscribe, Action0 action0) {
        this.f80910c = onSubscribe;
        this.f80911d = action0;
    }

    @Override // p047rx.functions.Action1
    public void call(SingleSubscriber<? super T> singleSubscriber) {
        try {
            this.f80911d.call();
            this.f80910c.call(singleSubscriber);
        } catch (Throwable th) {
            Exceptions.throwIfFatal(th);
            singleSubscriber.onError(th);
        }
    }
}
