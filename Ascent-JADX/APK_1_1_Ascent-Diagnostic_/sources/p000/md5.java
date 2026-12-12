package p000;

import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class md5 implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ FlowCollector f60171c;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        ld5 ld5Var;
        if (continuation instanceof ld5) {
            ld5Var = (ld5) continuation;
            int i = ld5Var.f57145s;
            if ((i & Integer.MIN_VALUE) != 0) {
                ld5Var.f57145s = i - Integer.MIN_VALUE;
            } else {
                ld5Var = new ld5(this, continuation);
            }
        } else {
            ld5Var = new ld5(this, continuation);
        }
        Object obj2 = ld5Var.f57144r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = ld5Var.f57145s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            FlowCollector flowCollector = this.f60171c;
            Object second = ((Pair) obj).getSecond();
            if (second != null) {
                ld5Var.f57145s = 1;
                if (flowCollector.emit(second, ld5Var) == coroutineSingletonsM27512b) {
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
