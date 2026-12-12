package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Ref;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class FlowKt__TransformKt$runningFold$1$1<T> implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f53889c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function3 f53890d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ FlowCollector f53891e;

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005c, code lost:
    
        if (r7.emit(r8, r1) == r2) goto L22;
     */
    @Override // kotlinx.coroutines.flow.FlowCollector
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(T t, Continuation<? super Unit> continuation) {
        FlowKt__TransformKt$runningFold$1$1$emit$1 flowKt__TransformKt$runningFold$1$1$emit$1;
        Ref.ObjectRef objectRef;
        Ref.ObjectRef objectRef2 = this.f53889c;
        if (continuation instanceof FlowKt__TransformKt$runningFold$1$1$emit$1) {
            flowKt__TransformKt$runningFold$1$1$emit$1 = (FlowKt__TransformKt$runningFold$1$1$emit$1) continuation;
            int i = flowKt__TransformKt$runningFold$1$1$emit$1.f53895u;
            if ((i & Integer.MIN_VALUE) != 0) {
                flowKt__TransformKt$runningFold$1$1$emit$1.f53895u = i - Integer.MIN_VALUE;
            } else {
                flowKt__TransformKt$runningFold$1$1$emit$1 = new FlowKt__TransformKt$runningFold$1$1$emit$1(this, continuation);
            }
        } else {
            flowKt__TransformKt$runningFold$1$1$emit$1 = new FlowKt__TransformKt$runningFold$1$1$emit$1(this, continuation);
        }
        T t2 = (T) flowKt__TransformKt$runningFold$1$1$emit$1.f53893s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = flowKt__TransformKt$runningFold$1$1$emit$1.f53895u;
        if (i2 != 0) {
            if (i2 == 1) {
                objectRef = flowKt__TransformKt$runningFold$1$1$emit$1.f53892r;
                ResultKt.throwOnFailure(t2);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(t2);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(t2);
        Function3 function3 = this.f53890d;
        T t3 = objectRef2.element;
        flowKt__TransformKt$runningFold$1$1$emit$1.f53892r = objectRef2;
        flowKt__TransformKt$runningFold$1$1$emit$1.f53895u = 1;
        t2 = (T) function3.invoke(t3, t, flowKt__TransformKt$runningFold$1$1$emit$1);
        if (t2 != coroutineSingletonsM27512b) {
            objectRef = objectRef2;
        }
        return coroutineSingletonsM27512b;
        objectRef.element = t2;
        FlowCollector flowCollector = this.f53891e;
        T t4 = objectRef2.element;
        flowKt__TransformKt$runningFold$1$1$emit$1.f53892r = null;
        flowKt__TransformKt$runningFold$1$1$emit$1.f53895u = 2;
    }
}
