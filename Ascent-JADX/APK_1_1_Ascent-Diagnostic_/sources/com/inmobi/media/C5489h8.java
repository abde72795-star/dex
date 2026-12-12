package com.inmobi.media;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.vt8;

/* JADX INFO: renamed from: com.inmobi.media.h8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5489h8 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5769r8 f18245a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5489h8(Continuation continuation, C5769r8 c5769r8) {
        super(2, continuation);
        this.f18245a = c5769r8;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5489h8(continuation, this.f18245a);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5489h8((Continuation) obj2, this.f18245a).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        ((vt8) this.f18245a.f19055n).m37543P(false);
        this.f18245a.f19065x.m11195a();
        C5909w8 c5909w8 = this.f18245a.f19066y;
        ((vt8) c5909w8.f19444b).m37548U(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        c5909w8.f19446d.m11697a();
        C5769r8 c5769r8 = this.f18245a;
        c5769r8.f19051j.set(EnumC4859Kh.STATE_PAUSED);
        C5769r8 c5769r9 = this.f18245a;
        c5769r9.m12046a(new C5367cp(((vt8) c5769r9.f19055n).m37568m()));
        return Unit.INSTANCE;
    }
}
