package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ju9 implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f46084c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function3 f46085d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ FlowCollector f46086e;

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
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlinx.coroutines.flow.FlowCollector
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, Continuation continuation) {
        iu9 iu9Var;
        T t;
        Ref.ObjectRef objectRef;
        Ref.ObjectRef objectRef2 = this.f46084c;
        if (continuation instanceof iu9) {
            iu9Var = (iu9) continuation;
            int i = iu9Var.f43260u;
            if ((i & Integer.MIN_VALUE) != 0) {
                iu9Var.f43260u = i - Integer.MIN_VALUE;
            } else {
                iu9Var = new iu9(this, continuation);
            }
        } else {
            iu9Var = new iu9(this, continuation);
        }
        Object obj2 = iu9Var.f43258s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = iu9Var.f43260u;
        if (i2 != 0) {
            if (i2 == 1) {
                objectRef = iu9Var.f43257r;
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
        Object obj3 = objectRef2.element;
        if (obj3 != pu9.f73450a) {
            Function3 function3 = this.f46085d;
            iu9Var.f43257r = objectRef2;
            iu9Var.f43260u = 1;
            obj = function3.invoke(obj3, obj, iu9Var);
        }
        t = obj;
        objectRef = objectRef2;
        objectRef.element = t;
        FlowCollector flowCollector = this.f46086e;
        T t2 = objectRef2.element;
        iu9Var.f43257r = null;
        iu9Var.f43260u = 2;
    }
}
