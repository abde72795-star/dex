package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.SharedFlowImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hpr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f35935r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ vvd f35936s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hpr(vvd vvdVar, Continuation continuation) {
        super(2, continuation);
        this.f35936s = vvdVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new hpr(this.f35936s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((hpr) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f35935r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f35935r = true;
            vvd vvdVar = this.f35936s;
            vvdVar.getClass();
            ljg ljgVar = new ljg();
            SharedFlowImpl sharedFlowImpl = ((vig) vvdVar.f93079a).f91921a;
            uvd uvdVar = new uvd();
            uvdVar.f90310c = ljgVar;
            uvdVar.f90311d = vvdVar;
            Object objCollect = sharedFlowImpl.collect(uvdVar, this);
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
