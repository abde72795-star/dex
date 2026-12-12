package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.AdResponse;
import java.util.Objects;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;
import kotlin.text.Charsets;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.nq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5675nq extends AbstractC5093T0 {

    /* JADX INFO: renamed from: b */
    public final C4913Mf f18758b;

    public C5675nq(C4913Mf c4913Mf, C5265Z9 c5265z9) {
        super(c5265z9);
        this.f18758b = c4913Mf;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.AbstractC5093T0
    /* JADX INFO: renamed from: a */
    public final Object mo11095a(Continuation continuation) {
        C5647mq c5647mq;
        if (continuation instanceof C5647mq) {
            c5647mq = (C5647mq) continuation;
            int i = c5647mq.f18651c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5647mq.f18651c = i - Integer.MIN_VALUE;
            } else {
                c5647mq = new C5647mq(this, (ContinuationImpl) continuation);
            }
        } else {
            c5647mq = new C5647mq(this, (ContinuationImpl) continuation);
        }
        Object objM12084a = c5647mq.f18649a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5647mq.f18651c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM12084a);
            C5817t0 c5817t0 = C5817t0.f19187a;
            C4913Mf c4913Mf = this.f18758b;
            c5647mq.f18651c = 1;
            objM12084a = c5817t0.m12084a(c4913Mf, c5647mq);
            if (objM12084a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM12084a);
        }
        IntRange intRange = AbstractC5108Tf.f17272a;
        return ((InterfaceC4969Of) objM12084a).mo10427d().string(Charsets.UTF_8);
    }

    @Override // com.inmobi.media.AbstractC5093T0
    /* JADX INFO: renamed from: a */
    public final Unit mo11097a(AdResponse adResponse, Function1 function1) {
        Objects.toString(adResponse);
        AbstractC5202X0.m11228a(adResponse, this.f17226a, function1);
        return Unit.INSTANCE;
    }
}
