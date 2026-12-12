package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.Rj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5056Rj extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC5112Tj f17124a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5056Rj(AbstractC5112Tj abstractC5112Tj, Continuation continuation) {
        super(2, continuation);
        this.f17124a = abstractC5112Tj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5056Rj(this.f17124a, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5056Rj(this.f17124a, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        AbstractC5112Tj abstractC5112Tj = this.f17124a;
        boolean zM11124a = abstractC5112Tj.m11124a(abstractC5112Tj.f17279c.f19550b);
        AbstractC5112Tj abstractC5112Tj2 = this.f17124a;
        if (zM11124a) {
            InterfaceC5238Y9 interfaceC5238Y9M12273l = abstractC5112Tj2.m12273l();
            if (interfaceC5238Y9M12273l != null) {
                ((C5265Z9) interfaceC5238Y9M12273l).m11353b("AUM-RenderedState", "onAdImpression callback blocked.");
            }
        } else {
            abstractC5112Tj2.f17280d.onAdImpression(null);
        }
        return Unit.INSTANCE;
    }
}
