package com.inmobi.media;

import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: com.inmobi.media.T */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5092T extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5147V f17225a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5092T(C5147V c5147v, Continuation continuation) {
        super(1, continuation);
        this.f17225a = c5147v;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C5092T(this.f17225a, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return new C5092T(this.f17225a, (Continuation) obj).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        Object objM11583a = AbstractC5513i4.m11583a(new C5064S(this.f17225a));
        C5147V c5147v = this.f17225a;
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objM11583a);
        if (thM47857exceptionOrNullimpl != null) {
            c5147v.m11182a(thM47857exceptionOrNullimpl);
        }
        return Unit.INSTANCE;
    }
}
