package p000;

import androidx.work.impl.WorkDatabase_Impl;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zv9 implements Flow {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Flow f122212c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ WorkDatabase_Impl f122213d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function1 f122214e;

    @Override // kotlinx.coroutines.flow.Flow
    public final Object collect(FlowCollector flowCollector, Continuation continuation) {
        Flow flow = this.f122212c;
        WorkDatabase_Impl workDatabase_Impl = this.f122213d;
        Function1 function1 = this.f122214e;
        yv9 yv9Var = new yv9();
        yv9Var.f119305c = flowCollector;
        yv9Var.f119306d = workDatabase_Impl;
        yv9Var.f119307e = function1;
        Object objCollect = flow.collect(yv9Var, continuation);
        return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
    }
}
