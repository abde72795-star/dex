package com.inmobi.media;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.MutableSharedFlow;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.wo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5925wo extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public int f19479a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f19480b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4614Bo f19481c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5925wo(C4614Bo c4614Bo, Continuation continuation) {
        super(2, continuation);
        this.f19481c = c4614Bo;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5925wo c5925wo = new C5925wo(this.f19481c, continuation);
        c5925wo.f19480b = obj;
        return c5925wo;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        C5925wo c5925wo = new C5925wo(this.f19481c, (Continuation) obj2);
        c5925wo.f19480b = (AbstractC5421eo) obj;
        return c5925wo.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        AbstractC5421eo abstractC5421eo;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f19479a;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            AbstractC5421eo abstractC5421eo2 = (AbstractC5421eo) this.f19480b;
            MutableSharedFlow mutableSharedFlow = this.f19481c.f15856d;
            this.f19480b = abstractC5421eo2;
            this.f19479a = 1;
            if (mutableSharedFlow.emit(abstractC5421eo2, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            abstractC5421eo = abstractC5421eo2;
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            abstractC5421eo = (AbstractC5421eo) this.f19480b;
            ResultKt.throwOnFailure(obj);
        }
        C4699Ep c4699Ep = this.f19481c.f15855c.f15927g;
        if (abstractC5421eo instanceof C5006Po) {
            Map mapM12155a = AbstractC5867um.m12155a(c4699Ep.f16173a);
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b("VideoLoadStarted", mapM12155a, EnumC5643mm.SDK);
        } else if (abstractC5421eo instanceof C5089So) {
            Map mapM12155a2 = AbstractC5867um.m12155a(c4699Ep.f16173a);
            C5531im c5531im2 = C5531im.f18374a;
            C5531im.m11687b("VideoLoadSuccess", mapM12155a2, EnumC5643mm.SDK);
        } else if (abstractC5421eo instanceof C5982yp) {
            boolean[] zArr = c4699Ep.f16174b;
            if (!zArr[0]) {
                zArr[0] = true;
                Map mapM12155a3 = AbstractC5867um.m12155a(c4699Ep.f16173a);
                C5531im c5531im3 = C5531im.f18374a;
                C5531im.m11687b("VideoStart", mapM12155a3, EnumC5643mm.SDK);
            }
        } else if (abstractC5421eo instanceof C4866Ko) {
            boolean[] zArr2 = c4699Ep.f16174b;
            if (!zArr2[1]) {
                zArr2[1] = true;
                Map mapM12155a4 = AbstractC5867um.m12155a(c4699Ep.f16173a);
                C5531im c5531im4 = C5531im.f18374a;
                C5531im.m11687b("VideoFirstQuartile", mapM12155a4, EnumC5643mm.SDK);
            }
        } else if (abstractC5421eo instanceof C5926wp) {
            boolean[] zArr3 = c4699Ep.f16174b;
            if (!zArr3[2]) {
                zArr3[2] = true;
                Map mapM12155a5 = AbstractC5867um.m12155a(c4699Ep.f16173a);
                C5531im c5531im5 = C5531im.f18374a;
                C5531im.m11687b("VideoSecondQuartile", mapM12155a5, EnumC5643mm.SDK);
            }
        } else if (abstractC5421eo instanceof C4727Fp) {
            boolean[] zArr4 = c4699Ep.f16174b;
            if (!zArr4[3]) {
                zArr4[3] = true;
                Map mapM12155a6 = AbstractC5867um.m12155a(c4699Ep.f16173a);
                C5531im c5531im6 = C5531im.f18374a;
                C5531im.m11687b("VideoThirdQuartile", mapM12155a6, EnumC5643mm.SDK);
            }
        } else if (abstractC5421eo instanceof C5336bo) {
            boolean[] zArr5 = c4699Ep.f16174b;
            if (!zArr5[4]) {
                zArr5[4] = true;
                Map mapM12155a7 = AbstractC5867um.m12155a(c4699Ep.f16173a);
                C5531im c5531im7 = C5531im.f18374a;
                C5531im.m11687b("VideoComplete", mapM12155a7, EnumC5643mm.SDK);
            }
        } else if (abstractC5421eo instanceof C5364co) {
            LinkedHashMap linkedHashMapM27467k = MapsKt.m27467k(AbstractC5867um.m12155a(c4699Ep.f16173a));
            linkedHashMapM27467k.put("errorCode", (short) 66);
            C5531im c5531im8 = C5531im.f18374a;
            C5531im.m11687b("VideoLoadFailure", linkedHashMapM27467k, EnumC5643mm.SDK);
        }
        C5252Yn c5252Yn = this.f19481c.f15855c.f15926f;
        if (abstractC5421eo instanceof C5089So) {
            c5252Yn.f17719b.f16753d = AbstractC5840tn.m12111a(((C5089So) abstractC5421eo).f17221a);
            c5252Yn.f17720c.f17623f.m10421a(C5136Uf.f17343a);
        } else if (abstractC5421eo instanceof C5364co) {
            c5252Yn.f17720c.f17630m.m10421a(new C5119Tq(MapsKt.mapOf(TuplesKt.m27355to("[ERRORCODE]", String.valueOf(405))), null, 2));
        } else if (abstractC5421eo instanceof C5982yp) {
            String str = ((C5982yp) abstractC5421eo).f19615b;
            if (c5252Yn.f17718a.incrementAndGet() > 1) {
                LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("trigger", str));
                C5531im c5531im9 = C5531im.f18374a;
                C5531im.m11687b("MultipleVideoReadyFired", linkedHashMapM27461e, EnumC5643mm.SDK);
            }
            C5970yd c5970yd = c5252Yn.f17720c.f17624g;
            C5136Uf c5136Uf = C5136Uf.f17343a;
            c5970yd.m10421a(c5136Uf);
            c5252Yn.f17720c.f17625h.m10421a(c5136Uf);
        } else if (abstractC5421eo instanceof C5898vp) {
            c5252Yn.f17720c.f17629l.m10421a(C5136Uf.f17343a);
        } else if (abstractC5421eo instanceof C5367cp) {
            c5252Yn.f17720c.f17628k.m10421a(C5136Uf.f17343a);
        } else if (abstractC5421eo instanceof C4866Ko) {
            c5252Yn.f17720c.f17619b.m10421a(C5136Uf.f17343a);
        } else if (abstractC5421eo instanceof C5926wp) {
            c5252Yn.f17720c.f17620c.m10421a(C5136Uf.f17343a);
        } else if (abstractC5421eo instanceof C4727Fp) {
            c5252Yn.f17720c.f17621d.m10421a(C5136Uf.f17343a);
        } else if (abstractC5421eo instanceof C5336bo) {
            c5252Yn.f17720c.f17622e.m10421a(C5136Uf.f17343a);
        } else if (abstractC5421eo instanceof C5618lp) {
            c5252Yn.f17719b.f16754e = ((C5618lp) abstractC5421eo).f18583a;
            c5252Yn.f17720c.f17631n.m10421a(C5136Uf.f17343a);
        } else if (abstractC5421eo instanceof C5595l2) {
            if (((C5595l2) abstractC5421eo).f18524a) {
                c5252Yn.f17720c.f17626i.m10421a(C5136Uf.f17343a);
            } else {
                c5252Yn.f17720c.f17627j.m10421a(C5136Uf.f17343a);
            }
        }
        return Unit.INSTANCE;
    }
}
