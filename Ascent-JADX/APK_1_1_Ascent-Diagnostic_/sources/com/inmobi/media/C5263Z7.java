package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.flow.FlowCollector;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Z7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5263Z7 implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ FlowCollector f17734a;

    public C5263Z7(FlowCollector flowCollector) {
        this.f17734a = flowCollector;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        C5236Y7 c5236y7;
        if (continuation instanceof C5236Y7) {
            c5236y7 = (C5236Y7) continuation;
            int i = c5236y7.f17670b;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5236y7.f17670b = i - Integer.MIN_VALUE;
            } else {
                c5236y7 = new C5236Y7(this, continuation);
            }
        } else {
            c5236y7 = new C5236Y7(this, continuation);
        }
        Object obj2 = c5236y7.f17669a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5236y7.f17670b;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            FlowCollector flowCollector = this.f17734a;
            if (((AbstractC5421eo) obj) instanceof C5336bo) {
                c5236y7.f17670b = 1;
                if (flowCollector.emit(obj, c5236y7) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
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
