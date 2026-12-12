package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.m7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5628m7 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5656n7 f18607a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5628m7(C5656n7 c5656n7, Continuation continuation) {
        super(2, continuation);
        this.f18607a = c5656n7;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5628m7(this.f18607a, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5628m7(this.f18607a, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        C5656n7 c5656n7 = this.f18607a;
        C4771Hd c4771Hd = c5656n7.f18694f;
        InMobiAdRequestStatus inMobiAdRequestStatus = c5656n7.f18693e;
        c4771Hd.getClass();
        c4771Hd.onAdLoadFailed(inMobiAdRequestStatus);
        return Unit.INSTANCE;
    }
}
