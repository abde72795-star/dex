package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.zp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C6010zp extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4671Dp f19675a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InterfaceC5838tl f19676b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6010zp(C4671Dp c4671Dp, InterfaceC5838tl interfaceC5838tl, Continuation continuation) {
        super(2, continuation);
        this.f19675a = c4671Dp;
        this.f19676b = interfaceC5838tl;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C6010zp(this.f19675a, this.f19676b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C6010zp(this.f19675a, this.f19676b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        C4671Dp c4671Dp = this.f19675a;
        c4671Dp.f15989h = this.f19676b;
        c4671Dp.f15987f.m11198a(c4671Dp.f15991j);
        return Unit.INSTANCE;
    }
}
