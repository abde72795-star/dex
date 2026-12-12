package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bxe implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ywe f7712c;

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    @Override // kotlinx.coroutines.flow.FlowCollector
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object emit(hbc hbcVar, Continuation continuation) {
        axe axeVar;
        ywe yweVar = this.f7712c;
        if (continuation instanceof axe) {
            axeVar = (axe) continuation;
            int i = axeVar.f5051t;
            if ((i & Integer.MIN_VALUE) != 0) {
                axeVar.f5051t = i - Integer.MIN_VALUE;
            } else {
                axeVar = new axe(this, continuation);
            }
        } else {
            axeVar = new axe(this, continuation);
        }
        Object obj = axeVar.f5049r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = axeVar.f5051t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (!Intrinsics.areEqual(yweVar.f119371a, hbcVar)) {
                yweVar.f119371a = hbcVar;
                yweVar.f119372b.setValue(new a7p(hbcVar.f34895d));
            }
            axeVar.f5051t = 1;
            if (BuildersKt.withContext(Dispatchers.getDefault(), new xwe(yweVar, null), axeVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
