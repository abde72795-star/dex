package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.S8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5073S8 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5129U8 f17181a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InterfaceC5838tl f17182b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5073S8(C5129U8 c5129u8, InterfaceC5838tl interfaceC5838tl, Continuation continuation) {
        super(2, continuation);
        this.f17181a = c5129u8;
        this.f17182b = interfaceC5838tl;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5073S8(this.f17181a, this.f17182b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5073S8(this.f17181a, this.f17182b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        C5129U8 c5129u8 = this.f17181a;
        c5129u8.f17325f = this.f17182b;
        c5129u8.f17323d.m12105a(c5129u8.f17327h);
        return Unit.INSTANCE;
    }
}
