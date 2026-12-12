package com.inmobi.media;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.flow.FlowCollector;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Ne */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4940Ne implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ FlowCollector f16849a;

    public C4940Ne(FlowCollector flowCollector) {
        this.f16849a = flowCollector;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        C4912Me c4912Me;
        if (continuation instanceof C4912Me) {
            c4912Me = (C4912Me) continuation;
            int i = c4912Me.f16756b;
            if ((i & Integer.MIN_VALUE) != 0) {
                c4912Me.f16756b = i - Integer.MIN_VALUE;
            } else {
                c4912Me = new C4912Me(this, continuation);
            }
        } else {
            c4912Me = new C4912Me(this, continuation);
        }
        Object obj2 = c4912Me.f16755a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c4912Me.f16756b;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            FlowCollector flowCollector = this.f16849a;
            if (((AbstractC5421eo) obj) instanceof C5336bo) {
                c4912Me.f16756b = 1;
                if (flowCollector.emit(obj, c4912Me) == coroutineSingletonsM27512b) {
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
