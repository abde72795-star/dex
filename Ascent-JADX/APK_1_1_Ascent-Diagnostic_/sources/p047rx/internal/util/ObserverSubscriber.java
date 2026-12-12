package p047rx.internal.util;

import p047rx.Observer;
import p047rx.Subscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ObserverSubscriber<T> extends Subscriber<T> {

    /* JADX INFO: renamed from: c */
    public final Observer f81185c;

    public ObserverSubscriber(Observer<? super T> observer) {
        this.f81185c = observer;
    }

    @Override // p047rx.Observer
    public void onCompleted() {
        this.f81185c.onCompleted();
    }

    @Override // p047rx.Observer
    public void onError(Throwable th) {
        this.f81185c.onError(th);
    }

    @Override // p047rx.Observer
    public void onNext(T t) {
        this.f81185c.onNext(t);
    }
}
