package p047rx.internal.util;

import p047rx.Subscriber;
import p047rx.functions.Action0;
import p047rx.functions.Action1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ActionSubscriber<T> extends Subscriber<T> {

    /* JADX INFO: renamed from: c */
    public final Action1 f81140c;

    /* JADX INFO: renamed from: d */
    public final Action1 f81141d;

    /* JADX INFO: renamed from: e */
    public final Action0 f81142e;

    public ActionSubscriber(Action1<? super T> action1, Action1<Throwable> action2, Action0 action0) {
        this.f81140c = action1;
        this.f81141d = action2;
        this.f81142e = action0;
    }

    @Override // p047rx.Observer
    public void onCompleted() {
        this.f81142e.call();
    }

    @Override // p047rx.Observer
    public void onError(Throwable th) {
        this.f81141d.call(th);
    }

    @Override // p047rx.Observer
    public void onNext(T t) {
        this.f81140c.call(t);
    }
}
