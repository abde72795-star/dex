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
import p000.eyv;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.l1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5594l1 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18521a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ byte[] f18522b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC5650n1 f18523c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5594l1(byte[] bArr, AbstractC5650n1 abstractC5650n1, Continuation continuation) {
        super(2, continuation);
        this.f18522b = bArr;
        this.f18523c = abstractC5650n1;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11764a(AbstractC5650n1 abstractC5650n1, AbstractC5201X abstractC5201X) {
        AbstractC5650n1.m11832a(abstractC5650n1, abstractC5201X);
        return Unit.INSTANCE;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5594l1(this.f18522b, this.f18523c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5594l1(this.f18522b, this.f18523c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18521a;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                byte[] bArr = this.f18522b;
                AbstractC5650n1 abstractC5650n1 = this.f18523c;
                C5282a c5282a = new C5282a(bArr, abstractC5650n1.f18672l.f19493a, abstractC5650n1.f18669i);
                eyv eyvVar = new eyv();
                eyvVar.f28174c = abstractC5650n1;
                this.f18521a = 1;
                obj = c5282a.m11096a(eyvVar, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            AdResponse adResponse = (AdResponse) obj;
            AbstractC5650n1 abstractC5650n2 = this.f18523c;
            C5265Z9 c5265z9 = abstractC5650n2.f18669i;
            if (c5265z9 != null) {
                C5929x0 c5929x0 = abstractC5650n2.f18672l;
                AbstractC5397e0.m11444a(c5929x0.f19497e, c5929x0.f19498f, adResponse, c5265z9);
            }
            this.f18523c.m11872a(adResponse);
        } catch (C5255Z e) {
            AbstractC5650n1 abstractC5650n3 = this.f18523c;
            AbstractC5174W abstractC5174W = e.f17726b;
            if (abstractC5174W instanceof C5893vk) {
                abstractC5650n3.m11893b(((C5893vk) abstractC5174W).f19403a);
            }
            abstractC5650n3.m11887b(e.f17725a, true, (short) 0);
        } catch (Throwable th) {
            C5265Z9 c5265z10 = this.f18523c.f18669i;
            if (c5265z10 != null) {
                c5265z10.m11350a("n1", "doAdLoadWork: " + th);
            }
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC4600Ba.m10400a(new C5540j3(th));
            AbstractC5650n1 abstractC5650n4 = this.f18523c;
            abstractC5650n4.getClass();
            abstractC5650n4.m11893b((Map) MapsKt.m27461e(TuplesKt.m27355to("errorCode", (short) 2363)));
            abstractC5650n4.m11886b(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), (short) 0);
        }
        return Unit.INSTANCE;
    }
}
