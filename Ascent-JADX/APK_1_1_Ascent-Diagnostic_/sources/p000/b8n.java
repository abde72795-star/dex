package p000;

import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b8n extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public boolean f5828r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ j8n f5829s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b8n(j8n j8nVar, Continuation continuation) {
        super(1, continuation);
        this.f5829s = j8nVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new b8n(this.f5829s, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((b8n) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f5828r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            j8n j8nVar = this.f5829s;
            Pair pairM26090g = j8nVar.m26090g();
            if (pairM26090g != null) {
                fp0 fp0Var = (fp0) pairM26090g.component1();
                long j = ((dqr) pairM26090g.component2()).f24676a;
                lrj lrjVar = j8nVar.f44311w;
                if (lrjVar != null) {
                    this.f5828r = true;
                    Object objM36127d = ((trj) lrjVar).m36127d(fp0Var, j, this);
                    if (objM36127d != IntrinsicsKt.m27512b()) {
                        objM36127d = Unit.INSTANCE;
                    }
                    if (objM36127d == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                }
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
