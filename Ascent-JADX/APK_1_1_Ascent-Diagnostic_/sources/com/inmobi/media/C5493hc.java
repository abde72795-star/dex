package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.AdResponse;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import p000.guv;
import p000.khv;
import p000.qqv;

/* JADX INFO: renamed from: com.inmobi.media.hc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5493hc extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f18250a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5282a f18251b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC5521ic f18252c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5493hc(C5282a c5282a, AbstractC5521ic abstractC5521ic, Continuation continuation) {
        super(2, continuation);
        this.f18251b = c5282a;
        this.f18252c = abstractC5521ic;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m11534a(AbstractC5521ic abstractC5521ic, AbstractC5201X abstractC5201X) {
        abstractC5521ic.f18354m.m11272a(abstractC5201X);
        return Unit.INSTANCE;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5493hc(this.f18251b, this.f18252c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5493hc(this.f18251b, this.f18252c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f18250a;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                C5282a c5282a = this.f18251b;
                AbstractC5521ic abstractC5521ic = this.f18252c;
                qqv qqvVar = new qqv();
                qqvVar.f75831c = abstractC5521ic;
                this.f18250a = 1;
                obj = c5282a.m11096a(qqvVar, this);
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
            this.f18252c.f18110a.getClass();
            AbstractC5521ic abstractC5521ic2 = this.f18252c;
            AbstractC5397e0.m11444a("native", abstractC5521ic2.f18113d.f17897h, adResponse, abstractC5521ic2.f18114e);
            C5265Z9 c5265z9 = this.f18252c.f18114e;
            if (c5265z9 != null) {
                c5265z9.m11350a("AUM-LoadResponseState", "AdResponse Parse Success");
            }
            this.f18252c.mo11646a(adResponse);
        } catch (C5255Z e) {
            C5265Z9 c5265z10 = this.f18252c.f18114e;
            if (c5265z10 != null) {
                c5265z10.m11353b("AUM-LoadResponseState", "AdResponse Parse Failure " + e);
            }
            AbstractC5521ic abstractC5521ic3 = this.f18252c;
            abstractC5521ic3.getClass();
            AbstractC5174W abstractC5174W = e.f17726b;
            if (abstractC5174W instanceof C5949xk) {
                C5649n0 c5649n0 = abstractC5521ic3.f18116g;
                BuildersKt__Builders_commonKt.launch$default(c5649n0.f18652a, null, null, new C5621m0(c5649n0, null), 3, null);
                abstractC5521ic3.m11647a(MapsKt.m27461e(TuplesKt.m27355to("errorCode", (short) 0)), e.f17725a);
            } else if (abstractC5174W instanceof C5572k7) {
                abstractC5521ic3.m11647a(MapsKt.m27461e(TuplesKt.m27355to("errorCode", Short.valueOf(((C5572k7) abstractC5174W).f18469a))), e.f17725a);
            } else if (abstractC5174W instanceof C5600l7) {
                abstractC5521ic3.m11647a(MapsKt.m27461e(TuplesKt.m27355to("errorCode", Short.valueOf((short) ((C5600l7) abstractC5174W).f18547a))), e.f17725a);
            } else {
                if (!(abstractC5174W instanceof C5893vk)) {
                    khv.m27169a();
                    return null;
                }
                abstractC5521ic3.m11647a(((C5893vk) abstractC5174W).f19403a, e.f17725a);
            }
        }
        return Unit.INSTANCE;
    }
}
