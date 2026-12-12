package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArrayDeque;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableSharedFlow;
import kotlinx.coroutines.flow.SharedFlowImpl;
import kotlinx.coroutines.flow.SharedFlowKt;
import kotlinx.coroutines.sync.MutexImpl;
import kotlinx.coroutines.sync.MutexKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qn3 extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: r */
    public boolean f75491r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ FlowCollector f75492s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f75493t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ hq4 f75494u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qn3(Continuation continuation, hq4 hq4Var) {
        super(3, continuation);
        this.f75494u = hq4Var;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        qn3 qn3Var = new qn3((Continuation) obj3, this.f75494u);
        qn3Var.f75492s = (FlowCollector) obj;
        qn3Var.f75493t = obj2;
        return qn3Var.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f75491r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            FlowCollector flowCollector = this.f75492s;
            rli rliVar = (rli) this.f75493t;
            hhg hhgVar = new hhg();
            hhgVar.f35265a = rliVar;
            Flow flow = rliVar.f78279a;
            mn3 mn3Var = new mn3();
            dr9 dr9Var = new dr9();
            er9 er9Var = new er9();
            er9Var.f27632c = new ArrayDeque();
            er9Var.f27633d = new zig();
            dr9Var.f24723a = er9Var;
            dr9Var.f24724b = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
            dr9Var.f24725c = -1;
            mn3Var.f60978a = dr9Var;
            MutableSharedFlow MutableSharedFlow = SharedFlowKt.MutableSharedFlow(1, Integer.MAX_VALUE, BufferOverflow.SUSPEND);
            mn3Var.f60979b = (SharedFlowImpl) MutableSharedFlow;
            mn3Var.f60980c = FlowKt.onSubscription(MutableSharedFlow, new ln3(mn3Var, null));
            Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(this.f75494u, null, CoroutineStart.LAZY, new kn3(flow, mn3Var, null), 1, null);
            dn3 dn3Var = new dn3();
            dn3Var.f24386c = mn3Var;
            jobLaunch$default.invokeOnCompletion(dn3Var);
            mn3Var.f60981d = jobLaunch$default;
            mn3Var.f60982e = FlowKt.flow(new hn3(mn3Var, null));
            hhgVar.f35266b = mn3Var;
            this.f75491r = true;
            if (flowCollector.emit(hhgVar, this) == coroutineSingletonsM27512b) {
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
