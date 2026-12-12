package com.rlmobile.ascent.reader.core.common.util.lang;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.CancellableContinuation;
import kotlinx.coroutines.CancellableContinuationImpl;
import p000.rbm;
import p047rx.Observable;
import p047rx.Subscriber;
import p047rx.Subscription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001e\u0010\u0000\u001a\u0002H\u0001\"\u0004\b\u0000\u0010\u0001*\b\u0012\u0004\u0012\u0002H\u00010\u0002H\u0086@¢\u0006\u0002\u0010\u0003\u001a\u001e\u0010\u0004\u001a\u0002H\u0001\"\u0004\b\u0000\u0010\u0001*\b\u0012\u0004\u0012\u0002H\u00010\u0002H\u0082@¢\u0006\u0002\u0010\u0003\u001a \u0010\u0005\u001a\u00020\u0006\"\u0004\b\u0000\u0010\u0001*\b\u0012\u0004\u0012\u0002H\u00010\u00072\u0006\u0010\b\u001a\u00020\tH\u0002¨\u0006\n"}, m27349d2 = {"awaitSingle", "T", "Lrx/Observable;", "(Lrx/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "awaitOne", "unsubscribeOnCancellation", "", "Lkotlinx/coroutines/CancellableContinuation;", "sub", "Lrx/Subscription;", "common"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class RxCoroutineBridgeKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final <T> Object awaitOne(Observable<T> observable, Continuation<? super T> continuation) throws Throwable {
        final CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(continuation), 1);
        cancellableContinuationImpl.initCancellability();
        unsubscribeOnCancellation(cancellableContinuationImpl, observable.subscribe((Subscriber) new Subscriber<T>() { // from class: com.rlmobile.ascent.reader.core.common.util.lang.RxCoroutineBridgeKt$awaitOne$2$1
            @Override // p047rx.Observer
            public void onCompleted() {
                if (cancellableContinuationImpl.isActive()) {
                    cancellableContinuationImpl.resumeWith(ResultKt.createFailure(new IllegalStateException("Should have invoked onNext")));
                }
            }

            @Override // p047rx.Observer
            public void onError(Throwable e) {
                Object objTryResumeWithException = cancellableContinuationImpl.tryResumeWithException(e);
                if (objTryResumeWithException != null) {
                    cancellableContinuationImpl.completeResume(objTryResumeWithException);
                }
            }

            @Override // p047rx.Observer
            public void onNext(T t) {
                cancellableContinuationImpl.resumeWith(t);
            }

            @Override // p047rx.Subscriber
            public void onStart() {
                request(1L);
            }
        }));
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result;
    }

    public static final <T> Object awaitSingle(Observable<T> observable, Continuation<? super T> continuation) {
        return awaitOne(observable.single(), continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final <T> void unsubscribeOnCancellation(CancellableContinuation<? super T> cancellableContinuation, Subscription subscription) {
        rbm rbmVar = new rbm();
        rbmVar.f77591c = subscription;
        cancellableContinuation.invokeOnCancellation(rbmVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit unsubscribeOnCancellation$lambda$0(Subscription subscription, Throwable th) {
        subscription.unsubscribe();
        return Unit.INSTANCE;
    }
}
