package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nu6 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f64500r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ou6 f64501s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nu6(ou6 ou6Var, Continuation continuation) {
        super(2, continuation);
        this.f64501s = ou6Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new nu6(this.f64501s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((nu6) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f64500r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            Ref.IntRef intRef = new Ref.IntRef();
            Ref.IntRef intRef2 = new Ref.IntRef();
            Ref.IntRef intRef3 = new Ref.IntRef();
            ou6 ou6Var = this.f64501s;
            Flow flowMo29818a = ou6Var.f69998c.mo29818a();
            mu6 mu6Var = new mu6();
            mu6Var.f61659c = intRef;
            mu6Var.f61660d = intRef2;
            mu6Var.f61661e = intRef3;
            mu6Var.f61662f = ou6Var;
            this.f64500r = true;
            if (flowMo29818a.collect(mu6Var, this) == coroutineSingletonsM27512b) {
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
