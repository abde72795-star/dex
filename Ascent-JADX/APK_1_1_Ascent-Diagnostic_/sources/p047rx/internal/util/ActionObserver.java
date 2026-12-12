package p047rx.internal.util;

import p047rx.Observer;
import p047rx.functions.Action0;
import p047rx.functions.Action1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ActionObserver<T> implements Observer<T> {

    /* JADX INFO: renamed from: c */
    public final Action1 f81137c;

    /* JADX INFO: renamed from: d */
    public final Action1 f81138d;

    /* JADX INFO: renamed from: e */
    public final Action0 f81139e;

    public ActionObserver(Action1<? super T> action1, Action1<? super Throwable> action2, Action0 action0) {
        this.f81137c = action1;
        this.f81138d = action2;
        this.f81139e = action0;
    }

    @Override // p047rx.Observer
    public void onCompleted() {
        this.f81139e.call();
    }

    @Override // p047rx.Observer
    public void onError(Throwable th) {
        this.f81138d.call(th);
    }

    @Override // p047rx.Observer
    public void onNext(T t) {
        this.f81137c.call(t);
    }
}
