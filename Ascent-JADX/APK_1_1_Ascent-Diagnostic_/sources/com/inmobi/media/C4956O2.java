package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.O2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4956O2 extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: a */
    public int f16869a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC4984P2 f16870b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4956O2(AbstractC4984P2 abstractC4984P2, Continuation continuation) {
        super(3, continuation);
        this.f16870b = abstractC4984P2;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new C4956O2(this.f16870b, (Continuation) obj3).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16869a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            AbstractC4984P2 abstractC4984P2 = this.f16870b;
            this.f16869a = 1;
            if (AbstractC4984P2.m10921a(abstractC4984P2, this) == coroutineSingletonsM27512b) {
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
