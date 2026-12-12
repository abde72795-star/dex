package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.W3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5178W3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f17484a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5792s3 f17485b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5178W3(C5792s3 c5792s3, Continuation continuation) {
        super(2, continuation);
        this.f17485b = c5792s3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5178W3(this.f17485b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5178W3(this.f17485b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM27512b = IntrinsicsKt.m27512b();
        int i = this.f17484a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C5904w3 c5904w3 = (C5904w3) C5205X3.f17547b.getValue();
            C5792s3 c5792s3 = this.f17485b;
            this.f17484a = 1;
            Object objM11072a = C5074S9.m11072a(c5904w3.f19423a, "click", AbstractC5960y3.m12245a(c5792s3), null, null, this, 28);
            if (objM11072a != IntrinsicsKt.m27512b()) {
                objM11072a = Unit.INSTANCE;
            }
            if (objM11072a == objM27512b) {
                return objM27512b;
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
