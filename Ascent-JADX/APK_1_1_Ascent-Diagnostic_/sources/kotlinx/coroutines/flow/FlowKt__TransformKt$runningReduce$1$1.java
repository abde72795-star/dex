package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.flow.internal.NullSurrogateKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class FlowKt__TransformKt$runningReduce$1$1<T> implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f53898c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function3 f53899d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ FlowCollector f53900e;

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0051, code lost:
    
        if (r8 == r2) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0062, code lost:
    
        if (r7.emit(r8, r1) == r2) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0064, code lost:
    
        return r2;
     */
    @Override // kotlinx.coroutines.flow.FlowCollector
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(T t, Continuation<? super Unit> continuation) {
        FlowKt__TransformKt$runningReduce$1$1$emit$1 flowKt__TransformKt$runningReduce$1$1$emit$1;
        Ref.ObjectRef objectRef;
        Ref.ObjectRef objectRef2 = this.f53898c;
        if (continuation instanceof FlowKt__TransformKt$runningReduce$1$1$emit$1) {
            flowKt__TransformKt$runningReduce$1$1$emit$1 = (FlowKt__TransformKt$runningReduce$1$1$emit$1) continuation;
            int i = flowKt__TransformKt$runningReduce$1$1$emit$1.f53904u;
            if ((i & Integer.MIN_VALUE) != 0) {
                flowKt__TransformKt$runningReduce$1$1$emit$1.f53904u = i - Integer.MIN_VALUE;
            } else {
                flowKt__TransformKt$runningReduce$1$1$emit$1 = new FlowKt__TransformKt$runningReduce$1$1$emit$1(this, continuation);
            }
        } else {
            flowKt__TransformKt$runningReduce$1$1$emit$1 = new FlowKt__TransformKt$runningReduce$1$1$emit$1(this, continuation);
        }
        T t2 = (T) flowKt__TransformKt$runningReduce$1$1$emit$1.f53902s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = flowKt__TransformKt$runningReduce$1$1$emit$1.f53904u;
        if (i2 != 0) {
            if (i2 == 1) {
                objectRef = flowKt__TransformKt$runningReduce$1$1$emit$1.f53901r;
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
        T t3 = objectRef2.element;
        if (t3 != NullSurrogateKt.NULL) {
            Function3 function3 = this.f53899d;
            flowKt__TransformKt$runningReduce$1$1$emit$1.f53901r = objectRef2;
            flowKt__TransformKt$runningReduce$1$1$emit$1.f53904u = 1;
            t = (T) function3.invoke(t3, t, flowKt__TransformKt$runningReduce$1$1$emit$1);
        }
        t2 = t;
        objectRef = objectRef2;
        objectRef.element = t2;
        FlowCollector flowCollector = this.f53900e;
        T t4 = objectRef2.element;
        flowKt__TransformKt$runningReduce$1$1$emit$1.f53901r = null;
        flowKt__TransformKt$runningReduce$1$1$emit$1.f53904u = 2;
    }
}
