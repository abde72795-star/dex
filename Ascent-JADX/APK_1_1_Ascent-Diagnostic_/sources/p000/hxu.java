package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hxu implements Flow {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zv9 f36564c;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.Flow
    public final Object collect(FlowCollector flowCollector, Continuation continuation) {
        exu exuVar;
        if (continuation instanceof exu) {
            exuVar = (exu) continuation;
            int i = exuVar.f28118s;
            if ((i & Integer.MIN_VALUE) != 0) {
                exuVar.f28118s = i - Integer.MIN_VALUE;
            } else {
                exuVar = new exu(this, continuation);
            }
        } else {
            exuVar = new exu(this, continuation);
        }
        Object obj = exuVar.f28117r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = exuVar.f28118s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            zv9 zv9Var = this.f36564c;
            gxu gxuVar = new gxu();
            gxuVar.f33962c = flowCollector;
            exuVar.f28118s = 1;
            if (zv9Var.collect(gxuVar, exuVar) == coroutineSingletonsM27512b) {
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
