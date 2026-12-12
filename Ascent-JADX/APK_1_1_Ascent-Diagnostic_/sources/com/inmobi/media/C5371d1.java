package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdSession;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.d1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5371d1 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC5454g1 f17995a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5371d1(AbstractC5454g1 abstractC5454g1, Continuation continuation) {
        super(2, continuation);
        this.f17995a = abstractC5454g1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5371d1(this.f17995a, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5371d1(this.f17995a, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            AdSession adSession = this.f17995a.f18177c;
            if (adSession != null) {
                adSession.start();
            }
        } catch (Exception e) {
            AbstractC5454g1 abstractC5454g1 = this.f17995a;
            abstractC5454g1.f18177c = null;
            InterfaceC5238Y9 interfaceC5238Y9 = abstractC5454g1.f18176b;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5454g1.f18174f, "AdSession start error " + e);
            }
        }
        return Unit.INSTANCE;
    }
}
