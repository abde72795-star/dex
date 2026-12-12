package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hh5 implements Flow {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1 f35256c;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.Flow
    public final Object collect(FlowCollector flowCollector, Continuation continuation) {
        eh5 eh5Var;
        if (continuation instanceof eh5) {
            eh5Var = (eh5) continuation;
            int i = eh5Var.f26689s;
            if ((i & Integer.MIN_VALUE) != 0) {
                eh5Var.f26689s = i - Integer.MIN_VALUE;
            } else {
                eh5Var = new eh5(this, continuation);
            }
        } else {
            eh5Var = new eh5(this, continuation);
        }
        Object obj = eh5Var.f26688r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = eh5Var.f26689s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1 flowKt__TransformKt$onEach$$inlined$unsafeTransform$1 = this.f35256c;
            gh5 gh5Var = new gh5();
            gh5Var.f32462c = flowCollector;
            eh5Var.f26689s = 1;
            if (flowKt__TransformKt$onEach$$inlined$unsafeTransform$1.collect(gh5Var, eh5Var) == coroutineSingletonsM27512b) {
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
