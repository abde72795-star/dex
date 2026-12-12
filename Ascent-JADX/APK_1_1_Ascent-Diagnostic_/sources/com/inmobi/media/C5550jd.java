package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.jd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5550jd extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5606ld f18417a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5550jd(C5606ld c5606ld, Continuation continuation) {
        super(2, continuation);
        this.f18417a = c5606ld;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5550jd(this.f18417a, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5550jd(this.f18417a, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        C5265Z9 c5265z9 = this.f18417a.f18558a;
        if (c5265z9 != null) {
            c5265z9.m11350a("MediaViewManager", "destroy called");
        }
        AbstractC4732G2 abstractC4732G2 = this.f18417a.f18559b;
        if (abstractC4732G2 != null) {
            abstractC4732G2.mo10412a();
        }
        this.f18417a.f18559b = null;
        return Unit.INSTANCE;
    }
}
