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

/* JADX INFO: renamed from: com.inmobi.media.k8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5573k8 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18470a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5769r8 f18471b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC5421eo f18472c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5573k8(C5769r8 c5769r8, AbstractC5421eo abstractC5421eo, Continuation continuation) {
        super(2, continuation);
        this.f18471b = c5769r8;
        this.f18472c = abstractC5421eo;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5573k8(this.f18471b, this.f18472c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5573k8(this.f18471b, this.f18472c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18470a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            MutableSharedFlow mutableSharedFlow = this.f18471b.f19052k;
            AbstractC5421eo abstractC5421eo = this.f18472c;
            this.f18470a = 1;
            if (mutableSharedFlow.emit(abstractC5421eo, this) == coroutineSingletonsM27512b) {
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
