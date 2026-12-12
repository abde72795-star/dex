package p047rx.internal.operators;

import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func0;
import p047rx.observers.Subscribers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeDefer<T> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Func0 f79805c;

    public OnSubscribeDefer(Func0<? extends Observable<? extends T>> func0) {
        this.f79805c = func0;
    }

    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        try {
            ((Observable) this.f79805c.call()).unsafeSubscribe(Subscribers.wrap(subscriber));
        } catch (Throwable th) {
            Exceptions.throwOrReport(th, subscriber);
        }
    }
}
