package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s46 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f82167r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ v46 f82168s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s46(v46 v46Var, Continuation continuation) {
        super(2, continuation);
        this.f82168s = v46Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new s46(this.f82168s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((s46) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f82167r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            q46 q46Var = new q46();
            v46 v46Var = this.f82168s;
            q46Var.f74141c = v46Var;
            Flow flowFilterNotNull = FlowKt.filterNotNull(FlowKt.drop(yro.m46174d(q46Var), 1));
            r46 r46Var = new r46();
            r46Var.f77023c = v46Var;
            this.f82167r = true;
            if (flowFilterNotNull.collect(r46Var, this) == coroutineSingletonsM27512b) {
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
