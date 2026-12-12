package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Hb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4769Hb extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public int f16364a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4853Kb f16365b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4769Hb(C4853Kb c4853Kb, Continuation continuation) {
        super(1, continuation);
        this.f16365b = c4853Kb;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C4769Hb(this.f16365b, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return new C4769Hb(this.f16365b, (Continuation) obj).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16364a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C4853Kb c4853Kb = this.f16365b;
            c4853Kb.getClass();
            c4853Kb.f16582b = new C4904M6("crash", (C5995za) AbstractC4600Ba.f15811a.getValue(), c4853Kb, c4853Kb.f16581a.getEventConfig(), null);
            C4853Kb c4853Kb2 = this.f16365b;
            this.f16364a = 1;
            if (C4853Kb.m10782a(c4853Kb2, this) == coroutineSingletonsM27512b) {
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
