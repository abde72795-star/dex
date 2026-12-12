package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Lh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4887Lh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16668a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4971Oh f16669b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4887Lh(C4971Oh c4971Oh, Continuation continuation) {
        super(2, continuation);
        this.f16669b = c4971Oh;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4887Lh(this.f16669b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4887Lh(this.f16669b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16668a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C4971Oh c4971Oh = this.f16669b;
            this.f16668a = 1;
            if (C4971Oh.m10888a(c4971Oh, this) == coroutineSingletonsM27512b) {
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
