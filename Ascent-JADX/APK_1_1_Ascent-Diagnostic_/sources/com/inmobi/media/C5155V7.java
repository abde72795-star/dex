package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.vt8;

/* JADX INFO: renamed from: com.inmobi.media.V7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5155V7 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5769r8 f17414a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5155V7(Continuation continuation, C5769r8 c5769r8) {
        super(2, continuation);
        this.f17414a = c5769r8;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5155V7(continuation, this.f17414a);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5155V7((Continuation) obj2, this.f17414a).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        C5769r8 c5769r8 = this.f17414a;
        ((vt8) c5769r8.f19055n).m37554a(c5769r8.f19040B);
        return Unit.INSTANCE;
    }
}
