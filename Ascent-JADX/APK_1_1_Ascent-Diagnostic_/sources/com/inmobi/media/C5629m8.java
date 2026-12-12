package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.vt8;

/* JADX INFO: renamed from: com.inmobi.media.m8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5629m8 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5769r8 f18608a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5629m8(Continuation continuation, C5769r8 c5769r8) {
        super(2, continuation);
        this.f18608a = c5769r8;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5629m8(continuation, this.f18608a);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5629m8((Continuation) obj2, this.f18608a).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        C5769r8 c5769r8 = this.f18608a;
        ((vt8) c5769r8.f19055n).m37533F(c5769r8.f19040B);
        return Unit.INSTANCE;
    }
}
