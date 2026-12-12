package p047rx.internal.operators;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import p047rx.Completable;
import p047rx.CompletableSubscriber;
import p047rx.Subscription;
import p047rx.internal.subscriptions.SequentialSubscription;
import p047rx.subscriptions.Subscriptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class CompletableOnSubscribeConcatIterable implements Completable.OnSubscribe {

    /* JADX INFO: renamed from: c */
    public final Iterable f79676c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ConcatInnerSubscriber extends AtomicInteger implements CompletableSubscriber {

        /* JADX INFO: renamed from: c */
        public final CompletableSubscriber f79677c;

        /* JADX INFO: renamed from: d */
        public final Iterator f79678d;

        /* JADX INFO: renamed from: e */
        public final SequentialSubscription f79679e = new SequentialSubscription();

        public ConcatInnerSubscriber(CompletableSubscriber completableSubscriber, Iterator<? extends Completable> it) {
            this.f79677c = completableSubscriber;
            this.f79678d = it;
        }

        /* JADX INFO: renamed from: a */
        public final void m34839a() {
            CompletableSubscriber completableSubscriber = this.f79677c;
            SequentialSubscription sequentialSubscription = this.f79679e;
            if (!sequentialSubscription.isUnsubscribed() && getAndIncrement() == 0) {
                Iterator it = this.f79678d;
                while (!sequentialSubscription.isUnsubscribed()) {
                    try {
                        if (!it.hasNext()) {
                            completableSubscriber.onCompleted();
                            return;
                        }
                        try {
                            Completable completable = (Completable) it.next();
                            if (completable == null) {
                                completableSubscriber.onError(new NullPointerException("The completable returned is null"));
                                return;
                            } else {
                                completable.unsafeSubscribe(this);
                                if (decrementAndGet() == 0) {
                                    return;
                                }
                            }
                        } catch (Throwable th) {
                            completableSubscriber.onError(th);
                            return;
                        }
                    } catch (Throwable th2) {
                        completableSubscriber.onError(th2);
                        return;
                    }
                }
            }
        }

        @Override // p047rx.CompletableSubscriber
        public void onCompleted() {
            m34839a();
        }

        @Override // p047rx.CompletableSubscriber
        public void onError(Throwable th) {
            this.f79677c.onError(th);
        }

        @Override // p047rx.CompletableSubscriber
        public void onSubscribe(Subscription subscription) {
            this.f79679e.replace(subscription);
        }
    }

    public CompletableOnSubscribeConcatIterable(Iterable<? extends Completable> iterable) {
        this.f79676c = iterable;
    }

    @Override // p047rx.functions.Action1
    public void call(CompletableSubscriber completableSubscriber) {
        Subscriptions.Unsubscribed unsubscribed = Subscriptions.f81537a;
        try {
            Iterator it = this.f79676c.iterator();
            if (it == null) {
                completableSubscriber.onSubscribe(unsubscribed);
                completableSubscriber.onError(new NullPointerException("The iterator returned is null"));
            } else {
                ConcatInnerSubscriber concatInnerSubscriber = new ConcatInnerSubscriber(completableSubscriber, it);
                completableSubscriber.onSubscribe(concatInnerSubscriber.f79679e);
                concatInnerSubscriber.m34839a();
            }
        } catch (Throwable th) {
            completableSubscriber.onSubscribe(unsubscribed);
            completableSubscriber.onError(th);
        }
    }
}
