package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.N2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4928N2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16817a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC4984P2 f16818b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4928N2(AbstractC4984P2 abstractC4984P2, Continuation continuation) {
        super(2, continuation);
        this.f16818b = abstractC4984P2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4928N2(this.f16818b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4928N2(this.f16818b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16817a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            AbstractC4984P2 abstractC4984P2 = this.f16818b;
            this.f16817a = 1;
            if (AbstractC4984P2.m10922b(abstractC4984P2, this) == coroutineSingletonsM27512b) {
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
