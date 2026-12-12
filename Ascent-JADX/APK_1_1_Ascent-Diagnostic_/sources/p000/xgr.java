package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xgr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f97823r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ chr f97824s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xgr(chr chrVar, Continuation continuation) {
        super(2, continuation);
        this.f97824s = chrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new xgr(this.f97824s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((xgr) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f97823r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            hj0 hj0Var = this.f97824s.f9205j;
            zqh zqhVarM46890a = zqh.m46890a(9205357640488583168L);
            this.f97823r = true;
            if (hj0Var.m22280f(zqhVarM46890a, this) == coroutineSingletonsM27512b) {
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
