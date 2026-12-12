package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdEvents;
import com.iab.omid.library.inmobi.adsession.media.VastProperties;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.S2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5067S2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC5123U2 f17167a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ VastProperties f17168b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5067S2(AbstractC5123U2 abstractC5123U2, VastProperties vastProperties, Continuation continuation) {
        super(2, continuation);
        this.f17167a = abstractC5123U2;
        this.f17168b = vastProperties;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5067S2(this.f17167a, this.f17168b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5067S2(this.f17167a, this.f17168b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        AdEvents adEvents = this.f17167a.f18179e;
        if (adEvents != null) {
            adEvents.loaded(this.f17168b);
        }
        return Unit.INSTANCE;
    }
}
