package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gh5 implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ FlowCollector f32462c;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        fh5 fh5Var;
        if (continuation instanceof fh5) {
            fh5Var = (fh5) continuation;
            int i = fh5Var.f29429s;
            if ((i & Integer.MIN_VALUE) != 0) {
                fh5Var.f29429s = i - Integer.MIN_VALUE;
            } else {
                fh5Var = new fh5(this, continuation);
            }
        } else {
            fh5Var = new fh5(this, continuation);
        }
        Object obj2 = fh5Var.f29428r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = fh5Var.f29429s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            FlowCollector flowCollector = this.f32462c;
            if (obj instanceof xh5) {
                fh5Var.f29429s = 1;
                if (flowCollector.emit(obj, fh5Var) == coroutineSingletonsM27512b) {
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
