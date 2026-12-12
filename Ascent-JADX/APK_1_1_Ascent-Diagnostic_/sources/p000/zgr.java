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
public final class zgr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f121038r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ chr f121039s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ long f121040t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zgr(chr chrVar, long j, Continuation continuation) {
        super(2, continuation);
        this.f121039s = chrVar;
        this.f121040t = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new zgr(this.f121039s, this.f121040t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((zgr) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f121038r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            hj0 hj0Var = this.f121039s.f9205j;
            zqh zqhVarM46890a = zqh.m46890a(this.f121040t);
            n2p n2pVar = r7n.f77304d;
            this.f121038r = true;
            if (hj0.m22275a(hj0Var, zqhVarM46890a, n2pVar, null, null, this, 12) == coroutineSingletonsM27512b) {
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
