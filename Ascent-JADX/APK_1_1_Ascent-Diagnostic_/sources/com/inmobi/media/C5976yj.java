package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.DelayKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.yj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5976yj extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f19591a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ GestureDetectorOnGestureListenerC4693Ej f19592b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5976yj(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, Continuation continuation) {
        super(2, continuation);
        this.f19592b = gestureDetectorOnGestureListenerC4693Ej;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5976yj(this.f19592b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5976yj(this.f19592b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        InterfaceC5238Y9 interfaceC5238Y9;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f19591a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            this.f19591a = 1;
            if (DelayKt.delay(1000L, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        if (!this.f19592b.isAttachedToWindow() && (interfaceC5238Y9 = this.f19592b.f16123i) != null) {
            ((C5265Z9) interfaceC5238Y9).m11349a();
        }
        return Unit.INSTANCE;
    }
}
