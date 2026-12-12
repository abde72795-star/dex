package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CancellableContinuationImpl;
import okhttp3.Call;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.X4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5206X4 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f17558a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ OkHttpClient f17559b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Request f17560c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5206X4(OkHttpClient okHttpClient, Request request, Continuation continuation) {
        super(2, continuation);
        this.f17559b = okHttpClient;
        this.f17560c = request;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5206X4(this.f17559b, this.f17560c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5206X4(this.f17559b, this.f17560c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f17558a;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        Call callNewCall = this.f17559b.newCall(this.f17560c);
        this.f17558a = 1;
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(this), 1);
        cancellableContinuationImpl.initCancellability();
        cancellableContinuationImpl.invokeOnCancellation(new C5700on(callNewCall));
        callNewCall.enqueue(new C5728pn(cancellableContinuationImpl));
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : result;
    }
}
