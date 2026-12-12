package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.k5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5570k5 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18458a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f18459b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5570k5(long j, Continuation continuation) {
        super(2, continuation);
        this.f18459b = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5570k5(this.f18459b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5570k5(this.f18459b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18458a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C5375d5 c5375d5 = (C5375d5) C5598l5.f18540b.getValue();
            int maxAdRecords = C5598l5.m11775c().getContextualData().getMaxAdRecords();
            long j = this.f18459b;
            this.f18458a = 1;
            if (c5375d5.m11431a(maxAdRecords, j, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
