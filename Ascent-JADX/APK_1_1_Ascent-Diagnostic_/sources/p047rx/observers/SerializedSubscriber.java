package p047rx.observers;

import p047rx.Subscriber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class SerializedSubscriber<T> extends Subscriber<T> {

    /* JADX INFO: renamed from: c */
    public final SerializedObserver f81361c;

    public SerializedSubscriber(Subscriber<? super T> subscriber) {
        this(subscriber, true);
    }

    public SerializedSubscriber(Subscriber<? super T> subscriber, boolean z) {
        super(subscriber, z);
        this.f81361c = new SerializedObserver(subscriber);
    }

    @Override // p047rx.Observer
    public void onCompleted() {
        this.f81361c.onCompleted();
    }

    @Override // p047rx.Observer
    public void onError(Throwable th) {
        this.f81361c.onError(th);
    }

    @Override // p047rx.Observer
    public void onNext(T t) {
        this.f81361c.onNext(t);
    }
}
