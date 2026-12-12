package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.flow.FlowCollector;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.we */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5915we implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ FlowCollector f19462a;

    public C5915we(FlowCollector flowCollector) {
        this.f19462a = flowCollector;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        C5887ve c5887ve;
        if (continuation instanceof C5887ve) {
            c5887ve = (C5887ve) continuation;
            int i = c5887ve.f19368b;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5887ve.f19368b = i - Integer.MIN_VALUE;
            } else {
                c5887ve = new C5887ve(this, continuation);
            }
        } else {
            c5887ve = new C5887ve(this, continuation);
        }
        Object obj2 = c5887ve.f19367a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5887ve.f19368b;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            FlowCollector flowCollector = this.f19462a;
            if (((AbstractC5325bd) obj) instanceof AbstractC5421eo) {
                c5887ve.f19368b = 1;
                if (flowCollector.emit(obj, c5887ve) == coroutineSingletonsM27512b) {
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
