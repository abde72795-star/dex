package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Go */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4754Go extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public C4613Bn f16315a;

    /* JADX INFO: renamed from: b */
    public int f16316b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4613Bn f16317c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ double f16318d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ EnumC5025Qf f16319e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f16320f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ AdConfig.VastVideoConfig f16321g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4754Go(C4613Bn c4613Bn, double d, EnumC5025Qf enumC5025Qf, int i, AdConfig.VastVideoConfig vastVideoConfig, Continuation continuation) {
        super(2, continuation);
        this.f16317c = c4613Bn;
        this.f16318d = d;
        this.f16319e = enumC5025Qf;
        this.f16320f = i;
        this.f16321g = vastVideoConfig;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4754Go(this.f16317c, this.f16318d, this.f16319e, this.f16320f, this.f16321g, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C4754Go) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        C4613Bn c4613Bn;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f16316b;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C4613Bn c4613Bn2 = this.f16317c;
            double d = this.f16318d;
            EnumC5025Qf enumC5025Qf = this.f16319e;
            int i2 = this.f16320f;
            AdConfig.VastVideoConfig vastVideoConfig = this.f16321g;
            this.f16315a = c4613Bn2;
            this.f16316b = 1;
            obj = AbstractC4838Jo.m10761a(c4613Bn2, d, enumC5025Qf, i2, vastVideoConfig, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            c4613Bn = c4613Bn2;
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c4613Bn = this.f16315a;
            ResultKt.throwOnFailure(obj);
        }
        return TuplesKt.m27355to(c4613Bn, obj);
    }
}
