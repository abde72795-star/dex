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

/* JADX INFO: renamed from: com.inmobi.media.z0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5985z0 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f19619a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AdQualityResult f19620b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5985z0(AdQualityResult adQualityResult, Continuation continuation) {
        super(2, continuation);
        this.f19620b = adQualityResult;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5985z0(this.f19620b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5985z0(this.f19620b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f19619a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C4814J0 c4814j0 = (C4814J0) AbstractC4730G0.f16244a.getValue();
            String imageLocation = this.f19620b.getImageLocation();
            this.f19619a = 1;
            Object objM11075a = c4814j0.f16483a.m11075a("ad_quality_db", "image_location=?", new String[]{imageLocation}, this);
            if (objM11075a != IntrinsicsKt.m27512b()) {
                objM11075a = Unit.INSTANCE;
            }
            if (objM11075a == coroutineSingletonsM27512b) {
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
