package kotlinx.coroutines.flow;

import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.internal.Ref;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class FlowKt__TransformKt$chunked$2$1<T> implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f53799c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f53800d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ FlowCollector f53801e;

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [kotlinx.coroutines.flow.FlowCollector] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(T t, Continuation<? super Unit> continuation) {
        FlowKt__TransformKt$chunked$2$1$emit$1 flowKt__TransformKt$chunked$2$1$emit$1;
        int i = this.f53800d;
        Ref.ObjectRef objectRef = this.f53799c;
        if (continuation instanceof FlowKt__TransformKt$chunked$2$1$emit$1) {
            flowKt__TransformKt$chunked$2$1$emit$1 = (FlowKt__TransformKt$chunked$2$1$emit$1) continuation;
            int i2 = flowKt__TransformKt$chunked$2$1$emit$1.f53804t;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                flowKt__TransformKt$chunked$2$1$emit$1.f53804t = i2 - Integer.MIN_VALUE;
            } else {
                flowKt__TransformKt$chunked$2$1$emit$1 = new FlowKt__TransformKt$chunked$2$1$emit$1(this, continuation);
            }
        } else {
            flowKt__TransformKt$chunked$2$1$emit$1 = new FlowKt__TransformKt$chunked$2$1$emit$1(this, continuation);
        }
        Object obj = flowKt__TransformKt$chunked$2$1$emit$1.f53802r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = flowKt__TransformKt$chunked$2$1$emit$1.f53804t;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            boolean z = (T) ((ArrayList) objectRef.element);
            ?? r9 = z;
            if (!z) {
                T t2 = (T) new ArrayList(i);
                objectRef.element = t2;
                r9 = t2;
            }
            r9.add(t);
            if (r9.size() == i) {
                ?? r7 = this.f53801e;
                flowKt__TransformKt$chunked$2$1$emit$1.f53804t = 1;
                if (r7.emit(r9, flowKt__TransformKt$chunked$2$1$emit$1) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            return Unit.INSTANCE;
        }
        if (i3 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        objectRef.element = null;
        return Unit.INSTANCE;
    }
}
