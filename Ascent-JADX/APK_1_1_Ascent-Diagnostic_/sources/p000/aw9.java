package p000;

import androidx.work.impl.WorkDatabase_Impl;
import java.util.Arrays;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.SharedFlowImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class aw9 {
    /* JADX INFO: renamed from: a */
    public static final zv9 m2143a(WorkDatabase_Impl workDatabase_Impl, String[] strArr, Function1 function1) {
        bdg bdgVar;
        hoc invalidationTracker = workDatabase_Impl.getInvalidationTracker();
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        x6m.m38865a(invalidationTracker.f35824a);
        yws ywsVar = invalidationTracker.f35826c;
        Pair pairM46337g = ywsVar.m46337g(strArr2);
        String[] strArr3 = (String[]) pairM46337g.component1();
        Flow flow = FlowKt.flow(new pws(ywsVar, (int[]) pairM46337g.component2(), strArr3, null));
        gdg gdgVar = invalidationTracker.f35834k;
        if (gdgVar != null) {
            SharedFlowImpl sharedFlowImpl = gdgVar.f32267h;
            bdgVar = new bdg();
            bdgVar.f6210c = sharedFlowImpl;
            bdgVar.f6211d = strArr3;
        } else {
            bdgVar = null;
        }
        if (bdgVar != null) {
            flow = FlowKt.merge(flow, bdgVar);
        }
        Flow flowConflate = FlowKt.conflate(FlowKt.onCompletion(FlowKt.onStart(flow, new eoc(invalidationTracker, null)), new foc(invalidationTracker, null)));
        zv9 zv9Var = new zv9();
        zv9Var.f122212c = flowConflate;
        zv9Var.f122213d = workDatabase_Impl;
        zv9Var.f122214e = function1;
        return zv9Var;
    }
}
