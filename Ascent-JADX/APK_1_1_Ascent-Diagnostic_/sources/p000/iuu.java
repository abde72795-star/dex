package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iuu extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: r */
    public boolean f43316r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ FlowCollector f43317s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object[] f43318t;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        iuu iuuVar = new iuu(3, (Continuation) obj3);
        iuuVar.f43317s = (FlowCollector) obj;
        iuuVar.f43318t = (Object[]) obj2;
        return iuuVar.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        yh5 yh5Var;
        yh5 yh5Var2;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f43316r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            FlowCollector flowCollector = this.f43317s;
            yh5[] yh5VarArr = (yh5[]) this.f43318t;
            int length = yh5VarArr.length;
            int i = 0;
            while (true) {
                yh5Var = wh5.f94724a;
                if (i >= length) {
                    yh5Var2 = null;
                    break;
                }
                yh5Var2 = yh5VarArr[i];
                if (!Intrinsics.areEqual(yh5Var2, yh5Var)) {
                    break;
                }
                i++;
            }
            if (yh5Var2 != null) {
                yh5Var = yh5Var2;
            }
            this.f43317s = null;
            this.f43318t = null;
            this.f43316r = true;
            if (flowCollector.emit(yh5Var, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
