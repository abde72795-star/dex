package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.common.model.AdResponse;
import java.util.Map;
import kotlin.Lazy;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.guv;
import p000.ttv;

/* JADX INFO: renamed from: com.inmobi.media.j1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5538j1 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18392a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC5650n1 f18393b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5538j1(AbstractC5650n1 abstractC5650n1, Continuation continuation) {
        super(2, continuation);
        this.f18393b = abstractC5650n1;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11695a(AbstractC5650n1 abstractC5650n1, AbstractC5201X abstractC5201X) {
        AbstractC5650n1.m11832a(abstractC5650n1, abstractC5201X);
        return Unit.INSTANCE;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5538j1(this.f18393b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5538j1(this.f18393b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18392a;
        try {
            if (i != 0) {
                try {
                    if (i != 1) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                } catch (Throwable th) {
                    this.f18393b.m11884b((byte) 0);
                    throw th;
                }
            } else {
                ResultKt.throwOnFailure(obj);
                C4913Mf c4913MfM11848H = this.f18393b.m11848H();
                AbstractC5650n1 abstractC5650n1 = this.f18393b;
                C5675nq c5675nq = new C5675nq(c4913MfM11848H, abstractC5650n1.f18669i);
                ttv ttvVar = new ttv();
                ttvVar.f87257c = abstractC5650n1;
                this.f18392a = 1;
                obj = c5675nq.m11096a(ttvVar, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            AdResponse adResponse = (AdResponse) obj;
            AbstractC5650n1 abstractC5650n2 = this.f18393b;
            C5265Z9 c5265z9 = abstractC5650n2.f18669i;
            if (c5265z9 != null) {
                C5929x0 c5929x0 = abstractC5650n2.f18672l;
                AbstractC5397e0.m11444a(c5929x0.f19497e, c5929x0.f19498f, adResponse, c5265z9);
            }
            this.f18393b.m11872a(adResponse);
        } catch (C5255Z e) {
            AbstractC5650n1.m11833a(this.f18393b, e);
        } catch (Throwable th2) {
            C5265Z9 c5265z10 = this.f18393b.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11350a("n1", "doAdLoadWork: " + th2);
            }
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC4600Ba.m10400a(new C5540j3(th2));
            AbstractC5650n1 abstractC5650n3 = this.f18393b;
            abstractC5650n3.getClass();
            abstractC5650n3.m11893b((Map) MapsKt.m27461e(TuplesKt.m27355to("errorCode", (short) 2363)));
            abstractC5650n3.m11886b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), (short) 0);
        }
        this.f18393b.m11884b((byte) 0);
        return Unit.INSTANCE;
    }
}
