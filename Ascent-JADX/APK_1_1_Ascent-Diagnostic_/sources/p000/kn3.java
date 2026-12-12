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
public final class kn3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f48146r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Flow f48147s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ mn3 f48148t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kn3(Flow flow, mn3 mn3Var, Continuation continuation) {
        super(2, continuation);
        this.f48147s = flow;
        this.f48148t = mn3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new kn3(this.f48147s, this.f48148t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((kn3) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f48146r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            Flow flowWithIndex = FlowKt.withIndex(this.f48147s);
            jn3 jn3Var = new jn3();
            jn3Var.f45502c = this.f48148t;
            this.f48146r = true;
            if (flowWithIndex.collect(jn3Var, this) == coroutineSingletonsM27512b) {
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
