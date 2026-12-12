package p047rx.internal.operators;

import java.util.concurrent.atomic.AtomicInteger;
import p047rx.Completable;
import p047rx.CompletableSubscriber;
import p047rx.Subscription;
import p047rx.internal.subscriptions.SequentialSubscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class CompletableOnSubscribeConcatArray implements Completable.OnSubscribe {

    /* JADX INFO: renamed from: c */
    public final Completable[] f79671c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ConcatInnerSubscriber extends AtomicInteger implements CompletableSubscriber {

        /* JADX INFO: renamed from: c */
        public final CompletableSubscriber f79672c;

        /* JADX INFO: renamed from: d */
        public final Completable[] f79673d;

        /* JADX INFO: renamed from: e */
        public int f79674e;

        /* JADX INFO: renamed from: f */
        public final SequentialSubscription f79675f = new SequentialSubscription();

        public ConcatInnerSubscriber(CompletableSubscriber completableSubscriber, Completable[] completableArr) {
            this.f79672c = completableSubscriber;
            this.f79673d = completableArr;
        }

        /* JADX INFO: renamed from: a */
        public final void m34838a() {
            SequentialSubscription sequentialSubscription = this.f79675f;
            if (!sequentialSubscription.isUnsubscribed() && getAndIncrement() == 0) {
                while (!sequentialSubscription.isUnsubscribed()) {
                    int i = this.f79674e;
                    this.f79674e = i + 1;
                    Completable[] completableArr = this.f79673d;
                    if (i == completableArr.length) {
                        this.f79672c.onCompleted();
                        return;
                    } else {
                        completableArr[i].unsafeSubscribe(this);
                        if (decrementAndGet() == 0) {
                            return;
                        }
                    }
                }
            }
        }

        @Override // p047rx.CompletableSubscriber
        public void onCompleted() {
            m34838a();
        }

        @Override // p047rx.CompletableSubscriber
        public void onError(Throwable th) {
            this.f79672c.onError(th);
        }

        @Override // p047rx.CompletableSubscriber
        public void onSubscribe(Subscription subscription) {
            this.f79675f.replace(subscription);
        }
    }

    public CompletableOnSubscribeConcatArray(Completable[] completableArr) {
        this.f79671c = completableArr;
    }

    @Override // p047rx.functions.Action1
    public void call(CompletableSubscriber completableSubscriber) {
        ConcatInnerSubscriber concatInnerSubscriber = new ConcatInnerSubscriber(completableSubscriber, this.f79671c);
        completableSubscriber.onSubscribe(concatInnerSubscriber.f79675f);
        concatInnerSubscriber.m34838a();
    }
}
