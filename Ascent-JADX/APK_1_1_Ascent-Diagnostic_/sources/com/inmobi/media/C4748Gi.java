package com.inmobi.media;

import com.inmobi.adquality.models.AdQualityResult;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Gi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4748Gi extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f16295a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4776Hi f16296b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4748Gi(C4776Hi c4776Hi, Continuation continuation) {
        super(2, continuation);
        this.f16296b = c4776Hi;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4748Gi(this.f16296b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4748Gi(this.f16296b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16295a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C4814J0 c4814j0 = (C4814J0) AbstractC4730G0.f16244a.getValue();
            AdQualityResult adQualityResult = this.f16296b.f16383a;
            this.f16295a = 1;
            if (c4814j0.m10744a(adQualityResult, this) == coroutineSingletonsM27512b) {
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
