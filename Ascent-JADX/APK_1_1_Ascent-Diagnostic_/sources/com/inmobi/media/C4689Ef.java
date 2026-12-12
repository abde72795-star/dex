package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.StateFlow;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Ef */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4689Ef extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16039a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16040b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ StateFlow f16041c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Function1 f16042d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4689Ef(StateFlow stateFlow, Continuation continuation, Function1 function1) {
        super(2, continuation);
        this.f16041c = stateFlow;
        this.f16042d = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C4689Ef c4689Ef = new C4689Ef(this.f16041c, continuation, this.f16042d);
        c4689Ef.f16040b = obj;
        return c4689Ef;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C4689Ef) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16039a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f16040b;
            StateFlow stateFlow = this.f16041c;
            C4661Df c4661Df = new C4661Df(coroutineScope, this.f16042d);
            this.f16039a = 1;
            if (stateFlow.collect(c4661Df, this) == coroutineSingletonsM27512b) {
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
