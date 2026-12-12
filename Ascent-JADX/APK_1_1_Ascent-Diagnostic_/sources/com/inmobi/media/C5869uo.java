package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.flow.FlowCollector;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.uo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5869uo implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ FlowCollector f19301a;

    public C5869uo(FlowCollector flowCollector) {
        this.f19301a = flowCollector;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        C5841to c5841to;
        if (continuation instanceof C5841to) {
            c5841to = (C5841to) continuation;
            int i = c5841to.f19243b;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5841to.f19243b = i - Integer.MIN_VALUE;
            } else {
                c5841to = new C5841to(this, continuation);
            }
        } else {
            c5841to = new C5841to(this, continuation);
        }
        Object obj2 = c5841to.f19242a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5841to.f19243b;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            FlowCollector flowCollector = this.f19301a;
            AbstractC5421eo abstractC5421eo = (AbstractC5421eo) obj;
            if (Intrinsics.areEqual(abstractC5421eo, C5926wp.f19482a) || (abstractC5421eo instanceof C5336bo)) {
                c5841to.f19243b = 1;
                if (flowCollector.emit(obj, c5841to) == coroutineSingletonsM27512b) {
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
