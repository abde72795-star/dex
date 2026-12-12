package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Subscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeThrow<T> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Throwable f80059c;

    public OnSubscribeThrow(Throwable th) {
        this.f80059c = th;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        subscriber.onError(this.f80059c);
    }
}
