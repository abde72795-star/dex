package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlinx.coroutines.flow.FlowCollector;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.ip */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5534ip implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ FlowCollector f18389a;

    public C5534ip(FlowCollector flowCollector) {
        this.f18389a = flowCollector;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        C5506hp c5506hp;
        if (continuation instanceof C5506hp) {
            c5506hp = (C5506hp) continuation;
            int i = c5506hp.f18310b;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5506hp.f18310b = i - Integer.MIN_VALUE;
            } else {
                c5506hp = new C5506hp(this, continuation);
            }
        } else {
            c5506hp = new C5506hp(this, continuation);
        }
        Object obj2 = c5506hp.f18309a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5506hp.f18310b;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            FlowCollector flowCollector = this.f18389a;
            Boolean boolBoxBoolean = Boxing.boxBoolean(((EnumC5310aq) obj) == EnumC5310aq.VISIBLE);
            c5506hp.f18310b = 1;
            if (flowCollector.emit(boolBoxBoolean, c5506hp) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj2);
        }
        return Unit.INSTANCE;
    }
}
