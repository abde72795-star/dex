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
public final class zt2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f117482c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ au2 f117483d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ qt2 f117484e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zt2(au2 au2Var, qt2 qt2Var, Continuation continuation) {
        super(2, continuation);
        this.f117483d = au2Var;
        this.f117484e = qt2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new zt2(this.f117483d, this.f117484e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new zt2(this.f117483d, this.f117484e, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f117482c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            ur2 ur2Var = this.f117483d.f100845d;
            qt2 qt2Var = this.f117484e;
            ur2Var.getClass();
            Flow flowCallbackFlow = FlowKt.callbackFlow(new rr2(ur2Var, qt2Var, null));
            yt2 yt2Var = new yt2(this.f117483d, this.f117484e);
            this.f117482c = 1;
            if (flowCallbackFlow.collect(yt2Var, this) == coroutineSingletonsM27512b) {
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
