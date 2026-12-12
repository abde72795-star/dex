package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.T2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5095T2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC5123U2 f17229a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC5421eo f17230b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5095T2(AbstractC5123U2 abstractC5123U2, AbstractC5421eo abstractC5421eo, Continuation continuation) {
        super(2, continuation);
        this.f17229a = abstractC5123U2;
        this.f17230b = abstractC5421eo;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5095T2(this.f17229a, this.f17230b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5095T2(this.f17229a, this.f17230b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        this.f17229a.m11130b(this.f17230b);
        return Unit.INSTANCE;
    }
}
