package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.media.InteractionType;
import com.iab.omid.library.inmobi.adsession.media.MediaEvents;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.f1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5426f1 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC5454g1 f18117a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InteractionType f18118b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5426f1(AbstractC5454g1 abstractC5454g1, InteractionType interactionType, Continuation continuation) {
        super(2, continuation);
        this.f18117a = abstractC5454g1;
        this.f18118b = interactionType;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5426f1(this.f18117a, this.f18118b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5426f1(this.f18117a, this.f18118b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        MediaEvents mediaEvents = this.f18117a.f18178d;
        if (mediaEvents != null) {
            mediaEvents.adUserInteraction(this.f18118b);
        }
        return Unit.INSTANCE;
    }
}
