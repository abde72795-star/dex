package p047rx.internal.util;

import p047rx.Notification;
import p047rx.Observer;
import p047rx.functions.Action1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ActionNotificationObserver<T> implements Observer<T> {

    /* JADX INFO: renamed from: c */
    public final Action1 f81136c;

    public ActionNotificationObserver(Action1<Notification<? super T>> action1) {
        this.f81136c = action1;
    }

    @Override // p047rx.Observer
    public void onCompleted() {
        this.f81136c.call(Notification.createOnCompleted());
    }

    @Override // p047rx.Observer
    public void onError(Throwable th) {
        this.f81136c.call(Notification.createOnError(th));
    }

    @Override // p047rx.Observer
    public void onNext(T t) {
        this.f81136c.call(Notification.createOnNext(t));
    }
}
