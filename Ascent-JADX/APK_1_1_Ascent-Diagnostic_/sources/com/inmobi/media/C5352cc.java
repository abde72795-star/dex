package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.cc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5352cc extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5382dc f17941a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5352cc(C5382dc c5382dc, Continuation continuation) {
        super(2, continuation);
        this.f17941a = c5382dc;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5352cc(this.f17941a, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5352cc(this.f17941a, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        C5382dc c5382dc = this.f17941a;
        C4771Hd c4771Hd = c5382dc.f18010f;
        InMobiAdRequestStatus inMobiAdRequestStatus = c5382dc.f18009e;
        c4771Hd.getClass();
        c4771Hd.onAdLoadFailed(inMobiAdRequestStatus);
        return Unit.INSTANCE;
    }
}
