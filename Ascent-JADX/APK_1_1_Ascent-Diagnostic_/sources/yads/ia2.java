package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ia2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f105838c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ja2 f105839d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ qt2 f105840e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ia2(ja2 ja2Var, qt2 qt2Var, Continuation continuation) {
        super(2, continuation);
        this.f105839d = ja2Var;
        this.f105840e = qt2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ia2(this.f105839d, this.f105840e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new ia2(this.f105839d, this.f105840e, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f105838c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            ur2 ur2Var = this.f105839d.f106437c;
            qt2 qt2Var = this.f105840e;
            ur2Var.getClass();
            Flow flowCallbackFlow = FlowKt.callbackFlow(new rr2(ur2Var, qt2Var, null));
            ha2 ha2Var = new ha2(this.f105839d);
            this.f105838c = 1;
            if (flowCallbackFlow.collect(ha2Var, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
