package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.b8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5320b8 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5769r8 f17846a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f17847b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5320b8(Continuation continuation, C5769r8 c5769r8, boolean z) {
        super(2, continuation);
        this.f17846a = c5769r8;
        this.f17847b = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5320b8(continuation, this.f17846a, this.f17847b);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5320b8((Continuation) obj2, this.f17846a, this.f17847b).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        this.f17846a.f19053l.setVisibility(this.f17847b ? 0 : 8);
        return Unit.INSTANCE;
    }
}
