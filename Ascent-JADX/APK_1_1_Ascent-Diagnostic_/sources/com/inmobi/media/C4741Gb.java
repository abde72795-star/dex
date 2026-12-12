package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Gb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4741Gb extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public int f16281a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4853Kb f16282b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5540j3 f16283c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4741Gb(C4853Kb c4853Kb, C5540j3 c5540j3, Continuation continuation) {
        super(1, continuation);
        this.f16282b = c4853Kb;
        this.f16283c = c5540j3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new C4741Gb(this.f16282b, this.f16283c, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return new C4741Gb(this.f16282b, this.f16283c, (Continuation) obj).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16281a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C4853Kb c4853Kb = this.f16282b;
            C5540j3 c5540j3 = this.f16283c;
            this.f16281a = 1;
            if (C4853Kb.m10781a(c4853Kb, c5540j3, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        this.f16282b.m10785a();
        return Unit.INSTANCE;
    }
}
