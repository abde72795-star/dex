package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.MutableSharedFlow;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.p5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5710p5 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18867a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ MutableSharedFlow f18868b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC5325bd f18869c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5710p5(MutableSharedFlow mutableSharedFlow, AbstractC5325bd abstractC5325bd, Continuation continuation) {
        super(2, continuation);
        this.f18868b = mutableSharedFlow;
        this.f18869c = abstractC5325bd;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5710p5(this.f18868b, this.f18869c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5710p5(this.f18868b, this.f18869c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18867a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            MutableSharedFlow mutableSharedFlow = this.f18868b;
            AbstractC5325bd abstractC5325bd = this.f18869c;
            this.f18867a = 1;
            if (mutableSharedFlow.emit(abstractC5325bd, this) == coroutineSingletonsM27512b) {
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
