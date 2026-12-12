package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tbi extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: r */
    public boolean f85812r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ FlowCollector f85813s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f85814t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ xbi f85815u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tbi(xbi xbiVar, Continuation continuation) {
        super(3, continuation);
        this.f85815u = xbiVar;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        tbi tbiVar = new tbi(this.f85815u, (Continuation) obj3);
        tbiVar.f85813s = (FlowCollector) obj;
        tbiVar.f85814t = obj2;
        return tbiVar.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f85812r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            FlowCollector flowCollector = this.f85813s;
            hbi hbiVar = (hbi) this.f85814t;
            Flow flowOnEach = FlowKt.onEach(hbiVar.f34904a.f82705k, new rbi(2, null));
            xbi xbiVar = this.f85815u;
            od5 od5Var = xbiVar.f97369d;
            kbi kbiVar = new kbi();
            kbiVar.f47398b = xbiVar;
            kbiVar.f47397a = od5Var;
            sci sciVar = hbiVar.f34904a;
            jbi jbiVar = new jbi();
            jbiVar.f44455a = sciVar;
            rli rliVar = new rli(flowOnEach, kbiVar, jbiVar);
            this.f85812r = true;
            if (flowCollector.emit(rliVar, this) == coroutineSingletonsM27512b) {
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
