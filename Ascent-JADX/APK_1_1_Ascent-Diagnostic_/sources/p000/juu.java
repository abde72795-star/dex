package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.internal.CombineKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class juu implements Flow {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Flow[] f46143c;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.Flow
    public final Object collect(FlowCollector flowCollector, Continuation continuation) {
        guu guuVar;
        if (continuation instanceof guu) {
            guuVar = (guu) continuation;
            int i = guuVar.f33637s;
            if ((i & Integer.MIN_VALUE) != 0) {
                guuVar.f33637s = i - Integer.MIN_VALUE;
            } else {
                guuVar = new guu(this, continuation);
            }
        } else {
            guuVar = new guu(this, continuation);
        }
        Object obj = guuVar.f33636r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = guuVar.f33637s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Flow[] flowArr = this.f46143c;
            huu huuVar = new huu();
            huuVar.f36357c = flowArr;
            iuu iuuVar = new iuu(3, null);
            guuVar.f33637s = 1;
            if (CombineKt.combineInternal(flowCollector, flowArr, huuVar, iuuVar, guuVar) == coroutineSingletonsM27512b) {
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
