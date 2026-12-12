package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wf0 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public boolean f94602r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ fg0 f94603s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wf0(fg0 fg0Var, Continuation continuation) {
        super(1, continuation);
        this.f94603s = fg0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new wf0(this.f94603s, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((wf0) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f94602r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            this.f94602r = true;
            Object objM20476f = this.f94603s.m20476f(50L, this);
            return objM20476f == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM20476f;
        }
        if (z) {
            ResultKt.throwOnFailure(obj);
            return obj;
        }
        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
        return null;
    }
}
