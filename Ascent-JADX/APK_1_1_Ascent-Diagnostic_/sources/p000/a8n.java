package p000;

import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a8n extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f1615r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ long f1616s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ j8n f1617t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a8n(j8n j8nVar, Continuation continuation) {
        super(2, continuation);
        this.f1617t = j8nVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        a8n a8nVar = new a8n(this.f1617t, continuation);
        a8nVar.f1616s = ((zqh) obj).f121784a;
        return a8nVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((a8n) create(zqh.m46890a(((zqh) obj).f121784a), (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        long j = this.f1616s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f1615r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            j8n j8nVar = this.f1617t;
            Pair pairM26090g = j8nVar.m26090g();
            if (pairM26090g != null) {
                fp0 fp0Var = (fp0) pairM26090g.component1();
                long j2 = ((dqr) pairM26090g.component2()).f24676a;
                lrj lrjVar = j8nVar.f44311w;
                if (lrjVar != null) {
                    zqh.m46890a(j);
                    this.f1616s = j;
                    this.f1615r = true;
                    Object objM36127d = ((trj) lrjVar).m36127d(fp0Var, j2, this);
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
