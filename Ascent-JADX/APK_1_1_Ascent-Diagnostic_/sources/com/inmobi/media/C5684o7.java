package com.inmobi.media;

import com.inmobi.ads.AdMetaInfo;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.o7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5684o7 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5242Yd f18784a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5684o7(C5242Yd c5242Yd, Continuation continuation) {
        super(2, continuation);
        this.f18784a = c5242Yd;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5684o7(this.f18784a, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5684o7(this.f18784a, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        C5242Yd c5242Yd = this.f18784a;
        C4771Hd c4771Hd = c5242Yd.f18873d;
        C4757H c4757h = c5242Yd.f19618a.f19550b;
        c4771Hd.onAdFetchSuccessful(new AdMetaInfo(c4757h.f16329e, c4757h.f16336l));
        return Unit.INSTANCE;
    }
}
