package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Jo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4838Jo {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m10761a(C4613Bn c4613Bn, double d, EnumC5025Qf enumC5025Qf, int i, AdConfig.VastVideoConfig vastVideoConfig, ContinuationImpl continuationImpl) {
        C4670Do c4670Do;
        double d2;
        if (continuationImpl instanceof C4670Do) {
            c4670Do = (C4670Do) continuationImpl;
            int i2 = c4670Do.f15981e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c4670Do.f15981e = i2 - Integer.MIN_VALUE;
            } else {
                c4670Do = new C4670Do(continuationImpl);
            }
        } else {
            c4670Do = new C4670Do(continuationImpl);
        }
        Object objM10762a = c4670Do.f15980d;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = c4670Do.f15981e;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objM10762a);
            c4670Do.f15977a = c4613Bn;
            c4670Do.f15978b = enumC5025Qf;
            c4670Do.f15979c = i;
            c4670Do.f15981e = 1;
            objM10762a = m10762a(c4613Bn, d, vastVideoConfig, c4670Do);
            if (objM10762a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i3 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = c4670Do.f15979c;
            enumC5025Qf = c4670Do.f15978b;
            c4613Bn = c4670Do.f15977a;
            ResultKt.throwOnFailure(objM10762a);
        }
        double dDoubleValue = ((Number) objM10762a).doubleValue();
        if (dDoubleValue == Double.MAX_VALUE) {
            return Boxing.boxDouble(Double.MAX_VALUE);
        }
        double dAbs = Math.abs((c4613Bn.f15850a * c4613Bn.f15851b) - i);
        int iOrdinal = enumC5025Qf.ordinal();
        if (iOrdinal != 2) {
            d2 = iOrdinal != 3 ? 0.5d : 1.5d;
        } else {
            d2 = 1.0d;
        }
        return Boxing.boxDouble((dAbs * d2) / Math.exp(dDoubleValue / 3.145728E7d));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m10762a(C4613Bn c4613Bn, double d, AdConfig.VastVideoConfig vastVideoConfig, ContinuationImpl continuationImpl) {
        C4698Eo c4698Eo;
        double dDoubleValue;
        if (continuationImpl instanceof C4698Eo) {
            c4698Eo = (C4698Eo) continuationImpl;
            int i = c4698Eo.f16172c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4698Eo.f16172c = i - Integer.MIN_VALUE;
            } else {
                c4698Eo = new C4698Eo(continuationImpl);
            }
        } else {
            c4698Eo = new C4698Eo(continuationImpl);
        }
        Object objM10763a = c4698Eo.f16171b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4698Eo.f16172c;
        double d2 = Double.MAX_VALUE;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM10763a);
            dDoubleValue = ((double) c4613Bn.f15853d) * d;
            if (dDoubleValue <= 0.0d) {
                if (!vastVideoConfig.getBitRate().getFetchFromHead()) {
                    return Boxing.boxDouble(Double.MAX_VALUE);
                }
                c4698Eo.f16170a = vastVideoConfig;
                c4698Eo.f16172c = 1;
                objM10763a = m10763a(c4613Bn, vastVideoConfig, c4698Eo);
                if (objM10763a == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            if (dDoubleValue > 0.0d && dDoubleValue <= vastVideoConfig.getVastMaxAssetSize()) {
                d2 = dDoubleValue;
            }
            return Boxing.boxDouble(d2);
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        vastVideoConfig = c4698Eo.f16170a;
        ResultKt.throwOnFailure(objM10763a);
        dDoubleValue = ((Number) objM10763a).doubleValue();
        if (dDoubleValue > 0.0d) {
            d2 = dDoubleValue;
        }
        return Boxing.boxDouble(d2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m10763a(C4613Bn c4613Bn, AdConfig.VastVideoConfig vastVideoConfig, ContinuationImpl continuationImpl) {
        C4726Fo c4726Fo;
        if (continuationImpl instanceof C4726Fo) {
            c4726Fo = (C4726Fo) continuationImpl;
            int i = c4726Fo.f16238b;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4726Fo.f16238b = i - Integer.MIN_VALUE;
            } else {
                c4726Fo = new C4726Fo(continuationImpl);
            }
        } else {
            c4726Fo = new C4726Fo(continuationImpl);
        }
        Object objM11285a = c4726Fo.f16237a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4726Fo.f16238b;
        InterfaceC4969Of interfaceC4969Of = null;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objM11285a);
                C4885Lf c4885Lf = new C4885Lf(c4613Bn.f15852c, new C4612Bm(vastVideoConfig.getBitRate().getHeaderTimeout(), vastVideoConfig.getBitRate().getHeaderTimeout(), vastVideoConfig.getBitRate().getHeaderTimeout()));
                C5463ga c5463ga = (C5463ga) AbstractC4801If.f16440c.getValue();
                c4726Fo.f16238b = 1;
                objM11285a = c5463ga.f18190a.m11285a(c4885Lf, c4726Fo);
                if (objM11285a == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objM11285a);
            }
            interfaceC4969Of = (InterfaceC4969Of) objM11285a;
        } catch (Exception unused) {
        }
        return (interfaceC4969Of == null || interfaceC4969Of.mo10426c() != 200) ? Boxing.boxDouble(Double.MAX_VALUE) : Boxing.boxDouble(interfaceC4969Of.mo10425b().f16528c);
    }
}
