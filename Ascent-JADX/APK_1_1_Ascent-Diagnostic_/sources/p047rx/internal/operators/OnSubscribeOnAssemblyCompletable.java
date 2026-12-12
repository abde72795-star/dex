package p047rx.internal.operators;

import p047rx.Completable;
import p047rx.CompletableSubscriber;
import p047rx.Subscription;
import p047rx.exceptions.AssemblyStackTraceException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class OnSubscribeOnAssemblyCompletable<T> implements Completable.OnSubscribe {
    public static volatile boolean fullStackTrace;

    /* JADX INFO: renamed from: c */
    public final Completable.OnSubscribe f79950c;

    /* JADX INFO: renamed from: d */
    public final String f79951d = OnSubscribeOnAssembly.m34863a();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class OnAssemblyCompletableSubscriber implements CompletableSubscriber {

        /* JADX INFO: renamed from: c */
        public final CompletableSubscriber f79952c;

        /* JADX INFO: renamed from: d */
        public final String f79953d;

        public OnAssemblyCompletableSubscriber(CompletableSubscriber completableSubscriber, String str) {
            this.f79952c = completableSubscriber;
            this.f79953d = str;
        }

        @Override // p047rx.CompletableSubscriber
        public void onCompleted() {
            this.f79952c.onCompleted();
        }

        @Override // p047rx.CompletableSubscriber
        public void onError(Throwable th) {
            new AssemblyStackTraceException(this.f79953d).attachTo(th);
            this.f79952c.onError(th);
        }

        @Override // p047rx.CompletableSubscriber
        public void onSubscribe(Subscription subscription) {
            this.f79952c.onSubscribe(subscription);
        }
    }

    public OnSubscribeOnAssemblyCompletable(Completable.OnSubscribe onSubscribe) {
        this.f79950c = onSubscribe;
    }

    @Override // p047rx.functions.Action1
    public void call(CompletableSubscriber completableSubscriber) {
        this.f79950c.call(new OnAssemblyCompletableSubscriber(completableSubscriber, this.f79951d));
    }
}
