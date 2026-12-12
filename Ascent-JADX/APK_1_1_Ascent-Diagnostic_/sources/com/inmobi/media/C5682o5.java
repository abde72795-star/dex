package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.StateFlow;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.o5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5682o5 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18777a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ StateFlow f18778b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5427f2 f18779c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5682o5(StateFlow stateFlow, C5427f2 c5427f2, Continuation continuation) {
        super(2, continuation);
        this.f18778b = stateFlow;
        this.f18779c = c5427f2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5682o5(this.f18778b, this.f18779c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5682o5(this.f18778b, this.f18779c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18777a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            StateFlow stateFlow = this.f18778b;
            C5427f2 c5427f2 = this.f18779c;
            this.f18777a = 1;
            if (stateFlow.collect(c5427f2, this) == coroutineSingletonsM27512b) {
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
