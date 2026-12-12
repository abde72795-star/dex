package p047rx.internal.operators;

import java.util.concurrent.Callable;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.exceptions.Exceptions;
import p047rx.internal.producers.SingleDelayedProducer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeFromCallable<T> implements Observable.OnSubscribe<T> {

    /* JADX INFO: renamed from: c */
    public final Callable f79888c;

    public OnSubscribeFromCallable(Callable<? extends T> callable) {
        this.f79888c = callable;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p047rx.functions.Action1
    public void call(Subscriber<? super T> subscriber) {
        SingleDelayedProducer singleDelayedProducer = new SingleDelayedProducer(subscriber);
        subscriber.setProducer(singleDelayedProducer);
        try {
            singleDelayedProducer.setValue(this.f79888c.call());
        } catch (Throwable th) {
            Exceptions.throwOrReport(th, subscriber);
        }
    }
}
