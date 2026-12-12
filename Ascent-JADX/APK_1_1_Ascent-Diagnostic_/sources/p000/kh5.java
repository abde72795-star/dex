package p000;

import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kh5 {

    /* JADX INFO: renamed from: a */
    public static final String f47714a = ade.m608e("ConstraintTrkngWrkr");

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m27156a(kuu kuuVar, cxu cxuVar, ContinuationImpl continuationImpl) {
        ih5 ih5Var;
        if (continuationImpl instanceof ih5) {
            ih5Var = (ih5) continuationImpl;
            int i = ih5Var.f38031s;
            if ((i & Integer.MIN_VALUE) != 0) {
                ih5Var.f38031s = i - Integer.MIN_VALUE;
            } else {
                ih5Var = new ih5(continuationImpl);
            }
        } else {
            ih5Var = new ih5(continuationImpl);
        }
        Object objFirst = ih5Var.f38030r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = ih5Var.f38031s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objFirst);
            Flow flowOnEach = FlowKt.onEach(kuuVar.m28447a(cxuVar), new jh5(cxuVar, null));
            hh5 hh5Var = new hh5();
            hh5Var.f35256c = (FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1) flowOnEach;
            ih5Var.f38031s = 1;
            objFirst = FlowKt.first(hh5Var, ih5Var);
            if (objFirst == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objFirst);
        }
        return Boxing.boxInt(((xh5) objFirst).f97855a);
    }
}
