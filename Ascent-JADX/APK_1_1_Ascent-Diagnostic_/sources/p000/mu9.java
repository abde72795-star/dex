package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mu9 implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f61664c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ qbi f61665d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ FlowCollector f61666e;

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005c, code lost:
    
        if (r7.emit(r8, r1) == r2) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlinx.coroutines.flow.FlowCollector
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, Continuation continuation) {
        lu9 lu9Var;
        Ref.ObjectRef objectRef;
        T t;
        Ref.ObjectRef objectRef2 = this.f61664c;
        if (continuation instanceof lu9) {
            lu9Var = (lu9) continuation;
            int i = lu9Var.f58822u;
            if ((i & Integer.MIN_VALUE) != 0) {
                lu9Var.f58822u = i - Integer.MIN_VALUE;
            } else {
                lu9Var = new lu9(this, continuation);
            }
        } else {
            lu9Var = new lu9(this, continuation);
        }
        Object obj2 = lu9Var.f58820s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = lu9Var.f58822u;
        if (i2 != 0) {
            if (i2 == 1) {
                objectRef = lu9Var.f58819r;
                ResultKt.throwOnFailure(obj2);
                t = obj2;
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj2);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj2);
        qbi qbiVar = this.f61665d;
        Object obj3 = objectRef2.element;
        lu9Var.f58819r = objectRef2;
        lu9Var.f58822u = 1;
        Object objInvoke = qbiVar.invoke(obj3, obj, lu9Var);
        if (objInvoke != coroutineSingletonsM27512b) {
            objectRef = objectRef2;
            t = objInvoke;
        }
        return coroutineSingletonsM27512b;
        objectRef.element = t;
        FlowCollector flowCollector = this.f61666e;
        T t2 = objectRef2.element;
        lu9Var.f58819r = null;
        lu9Var.f58822u = 2;
    }
}
