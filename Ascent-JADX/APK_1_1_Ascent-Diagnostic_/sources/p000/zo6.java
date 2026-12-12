package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zo6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f121631r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ jhd f121632s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function1 f121633t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ qp3 f121634u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ IntRange f121635v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zo6(jhd jhdVar, Function1 function1, qp3 qp3Var, IntRange intRange, Continuation continuation) {
        super(2, continuation);
        this.f121632s = jhdVar;
        this.f121633t = function1;
        this.f121634u = qp3Var;
        this.f121635v = intRange;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new zo6(this.f121632s, this.f121633t, this.f121634u, this.f121635v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((zo6) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f121631r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f121631r = true;
            v8i v8iVar = gp6.f33120a;
            wn6 wn6Var = new wn6((byte) 1);
            jhd jhdVar = this.f121632s;
            wn6Var.f95193d = jhdVar;
            Flow flowM46174d = yro.m46174d(wn6Var);
            fp6 fp6Var = new fp6();
            fp6Var.f30116c = jhdVar;
            fp6Var.f30117d = this.f121633t;
            fp6Var.f30118e = this.f121634u;
            fp6Var.f30119f = this.f121635v;
            Object objCollect = flowM46174d.collect(fp6Var, this);
            if (objCollect != IntrinsicsKt.m27512b()) {
                objCollect = Unit.INSTANCE;
            }
            if (objCollect == coroutineSingletonsM27512b) {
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
