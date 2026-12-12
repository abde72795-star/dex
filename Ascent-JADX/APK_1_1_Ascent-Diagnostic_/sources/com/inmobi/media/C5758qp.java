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

/* JADX INFO: renamed from: com.inmobi.media.qp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5758qp extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18997a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5842tp f18998b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5758qp(C5842tp c5842tp, Continuation continuation) {
        super(2, continuation);
        this.f18998b = c5842tp;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5758qp(this.f18998b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5758qp(this.f18998b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18997a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C5842tp c5842tp = this.f18998b;
            MutableSharedFlow mutableSharedFlow = c5842tp.f19248d;
            C5336bo c5336bo = new C5336bo(c5842tp.f19245a.getDuration());
            this.f18997a = 1;
            if (mutableSharedFlow.emit(c5336bo, this) == coroutineSingletonsM27512b) {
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
