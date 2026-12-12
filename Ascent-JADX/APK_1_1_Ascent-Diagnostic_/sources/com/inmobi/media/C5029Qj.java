package com.inmobi.media;

import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.Qj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5029Qj extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC5112Tj f17062a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Map f17063b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5029Qj(AbstractC5112Tj abstractC5112Tj, Map map, Continuation continuation) {
        super(2, continuation);
        this.f17062a = abstractC5112Tj;
        this.f17063b = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5029Qj(this.f17062a, this.f17063b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5029Qj(this.f17062a, this.f17063b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        AbstractC5112Tj abstractC5112Tj = this.f17062a;
        boolean zM11124a = abstractC5112Tj.m11124a(abstractC5112Tj.f17279c.f19550b);
        AbstractC5112Tj abstractC5112Tj2 = this.f17062a;
        if (zM11124a) {
            InterfaceC5238Y9 interfaceC5238Y9M12273l = abstractC5112Tj2.m12273l();
            if (interfaceC5238Y9M12273l != null) {
                ((C5265Z9) interfaceC5238Y9M12273l).m11353b("AUM-RenderedState", "onAdClicked callback blocked.");
            }
        } else {
            abstractC5112Tj2.f17280d.onAdClicked(this.f17063b);
        }
        return Unit.INSTANCE;
    }
}
