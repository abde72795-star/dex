package p047rx.internal.operators;

import p047rx.Completable;
import p047rx.CompletableSubscriber;
import p047rx.Single;
import p047rx.SingleSubscriber;
import p047rx.Subscription;
import p047rx.exceptions.Exceptions;
import p047rx.functions.Func1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class CompletableFlatMapSingleToCompletable<T> implements Completable.OnSubscribe {

    /* JADX INFO: renamed from: c */
    public final Single f79654c;

    /* JADX INFO: renamed from: d */
    public final Func1 f79655d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class SourceSubscriber<T> extends SingleSubscriber<T> implements CompletableSubscriber {

        /* JADX INFO: renamed from: d */
        public final CompletableSubscriber f79656d;

        /* JADX INFO: renamed from: e */
        public final Func1 f79657e;

        public SourceSubscriber(CompletableSubscriber completableSubscriber, Func1<? super T, ? extends Completable> func1) {
            this.f79656d = completableSubscriber;
            this.f79657e = func1;
        }

        @Override // p047rx.CompletableSubscriber
        public void onCompleted() {
            this.f79656d.onCompleted();
        }

        @Override // p047rx.SingleSubscriber
        public void onError(Throwable th) {
            this.f79656d.onError(th);
        }

        @Override // p047rx.CompletableSubscriber
        public void onSubscribe(Subscription subscription) {
            add(subscription);
        }

        @Override // p047rx.SingleSubscriber
        public void onSuccess(T t) {
            try {
                Completable completable = (Completable) this.f79657e.call(t);
                if (completable == null) {
                    onError(new NullPointerException("The mapper returned a null Completable"));
                } else {
                    completable.subscribe(this);
                }
            } catch (Throwable th) {
                Exceptions.throwIfFatal(th);
                onError(th);
            }
        }
    }

    public CompletableFlatMapSingleToCompletable(Single<T> single, Func1<? super T, ? extends Completable> func1) {
        this.f79654c = single;
        this.f79655d = func1;
    }

    @Override // p047rx.functions.Action1
    public void call(CompletableSubscriber completableSubscriber) {
        SourceSubscriber sourceSubscriber = new SourceSubscriber(completableSubscriber, this.f79655d);
        completableSubscriber.onSubscribe(sourceSubscriber);
        this.f79654c.subscribe(sourceSubscriber);
    }
}
