package p047rx.observers;

import p047rx.CompletableSubscriber;
import p047rx.Subscription;
import p047rx.exceptions.CompositeException;
import p047rx.exceptions.Exceptions;
import p047rx.exceptions.OnCompletedFailedException;
import p047rx.exceptions.OnErrorFailedException;
import p047rx.plugins.RxJavaHooks;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class SafeCompletableSubscriber implements CompletableSubscriber, Subscription {

    /* JADX INFO: renamed from: c */
    public final CompletableSubscriber f81350c;

    /* JADX INFO: renamed from: d */
    public Subscription f81351d;

    /* JADX INFO: renamed from: e */
    public boolean f81352e;

    public SafeCompletableSubscriber(CompletableSubscriber completableSubscriber) {
        this.f81350c = completableSubscriber;
    }

    @Override // p047rx.Subscription
    public boolean isUnsubscribed() {
        return this.f81352e || this.f81351d.isUnsubscribed();
    }

    @Override // p047rx.CompletableSubscriber
    public void onCompleted() {
        if (this.f81352e) {
            return;
        }
        this.f81352e = true;
        try {
            this.f81350c.onCompleted();
        } catch (Throwable th) {
            Exceptions.throwIfFatal(th);
            throw new OnCompletedFailedException(th);
        }
    }

    @Override // p047rx.CompletableSubscriber
    public void onError(Throwable th) {
        if (this.f81352e) {
            RxJavaHooks.onError(th);
            return;
        }
        this.f81352e = true;
        try {
            this.f81350c.onError(th);
        } catch (Throwable th2) {
            Exceptions.throwIfFatal(th2);
            throw new OnErrorFailedException(new CompositeException(th, th2));
        }
    }

    @Override // p047rx.CompletableSubscriber
    public void onSubscribe(Subscription subscription) {
        this.f81351d = subscription;
        try {
            this.f81350c.onSubscribe(this);
        } catch (Throwable th) {
            Exceptions.throwIfFatal(th);
            subscription.unsubscribe();
            onError(th);
        }
    }

    @Override // p047rx.Subscription
    public void unsubscribe() {
        this.f81351d.unsubscribe();
    }
}
