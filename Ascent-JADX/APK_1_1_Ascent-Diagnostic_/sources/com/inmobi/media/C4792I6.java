package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: com.inmobi.media.I6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4792I6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4708F6 f16416a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f16417b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4904M6 f16418c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4792I6(C4708F6 c4708f6, boolean z, C4904M6 c4904m6, Continuation continuation) {
        super(2, continuation);
        this.f16416a = c4708f6;
        this.f16417b = z;
        this.f16418c = c4904m6;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4792I6(this.f16416a, this.f16417b, this.f16418c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C4792I6) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        return Unit.INSTANCE;
    }
}
