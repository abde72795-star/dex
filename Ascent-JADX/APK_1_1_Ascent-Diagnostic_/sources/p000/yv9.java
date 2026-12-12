package p000;

import androidx.work.impl.WorkDatabase_Impl;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yv9 implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ FlowCollector f119305c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ WorkDatabase_Impl f119306d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f119307e;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005b, code lost:
    
        if (r7.emit(r9, r0) == r1) goto L22;
     */
    @Override // kotlinx.coroutines.flow.FlowCollector
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, Continuation continuation) {
        xv9 xv9Var;
        FlowCollector flowCollector;
        if (continuation instanceof xv9) {
            xv9Var = (xv9) continuation;
            int i = xv9Var.f99066s;
            if ((i & Integer.MIN_VALUE) != 0) {
                xv9Var.f99066s = i - Integer.MIN_VALUE;
            } else {
                xv9Var = new xv9(this, continuation);
            }
        } else {
            xv9Var = new xv9(this, continuation);
        }
        Object obj2 = xv9Var.f99065r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = xv9Var.f99066s;
        if (i2 != 0) {
            if (i2 == 1) {
                flowCollector = xv9Var.f99067t;
                ResultKt.throwOnFailure(obj2);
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
        FlowCollector flowCollector2 = this.f119305c;
        WorkDatabase_Impl workDatabase_Impl = this.f119306d;
        Function1 function1 = this.f119307e;
        xv9Var.f99067t = flowCollector2;
        xv9Var.f99066s = 1;
        Object objM21326c = ge6.m21326c(workDatabase_Impl, true, false, function1, xv9Var);
        if (objM21326c != coroutineSingletonsM27512b) {
            obj2 = objM21326c;
            flowCollector = flowCollector2;
        }
        return coroutineSingletonsM27512b;
        xv9Var.f99067t = null;
        xv9Var.f99066s = 2;
    }
}
