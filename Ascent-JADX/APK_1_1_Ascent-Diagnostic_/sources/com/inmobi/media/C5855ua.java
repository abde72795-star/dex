package com.inmobi.media;

import com.inmobi.unifiedId.InMobiUnifiedIdService;
import com.inmobi.unifiedId.InMobiUserDataModel;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.ua */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5855ua extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f19270a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InMobiUserDataModel f19271b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5855ua(InMobiUserDataModel inMobiUserDataModel, Continuation continuation) {
        super(2, continuation);
        this.f19271b = inMobiUserDataModel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5855ua(this.f19271b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5855ua(this.f19271b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f19270a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            InMobiUserDataModel inMobiUserDataModel = this.f19271b;
            this.f19270a = 1;
            if (InMobiUnifiedIdService.m12362a(inMobiUserDataModel, this) == coroutineSingletonsM27512b) {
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
