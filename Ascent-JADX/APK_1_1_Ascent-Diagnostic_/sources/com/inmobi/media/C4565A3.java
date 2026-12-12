package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.TypeIntrinsics;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.A3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4565A3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f15722a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5904w3 f15723b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AdConfig.ImaiConfig f15724c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4565A3(C5904w3 c5904w3, AdConfig.ImaiConfig imaiConfig, Continuation continuation) {
        super(2, continuation);
        this.f15723b = c5904w3;
        this.f15724c = imaiConfig;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4565A3(this.f15723b, this.f15724c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C4565A3(this.f15723b, this.f15724c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f15722a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C5904w3 c5904w3 = this.f15723b;
            int maxEventBatch = this.f15724c.getMaxEventBatch();
            int pingInterval = this.f15724c.getPingInterval();
            this.f15722a = 1;
            obj = c5904w3.m12188a(maxEventBatch, pingInterval, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return TypeIntrinsics.asMutableList(obj);
    }
}
