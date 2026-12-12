package yads;

import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.Job;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fx5 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f104184c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f104185d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ gx5 f104186e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx5(gx5 gx5Var, Continuation continuation) {
        super(2, continuation);
        this.f104186e = gx5Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        fx5 fx5Var = new fx5(this.f104186e, continuation);
        fx5Var.f104185d = obj;
        return fx5Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        fx5 fx5Var = new fx5(this.f104186e, (Continuation) obj2);
        fx5Var.f104185d = (CoroutineScope) obj;
        return fx5Var.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f104184c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            coroutineScope = (CoroutineScope) this.f104185d;
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            coroutineScope = (CoroutineScope) this.f104185d;
            ResultKt.throwOnFailure(obj);
        }
        while (CoroutineScopeKt.isActive(coroutineScope) && !this.f104186e.f104872a.mo39822a()) {
            this.f104185d = coroutineScope;
            this.f104184c = 1;
            if (DelayKt.delay(200L, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        }
        if (CoroutineScopeKt.isActive(coroutineScope)) {
            gx5 gx5Var = this.f104186e;
            gx5Var.f104875d = true;
            gx5Var.f104873b.m40410a();
            gx5 gx5Var2 = this.f104186e;
            Job job = gx5Var2.f104877f;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            gx5Var2.f104877f = null;
            gx5Var2.f104876e = false;
        }
        return Unit.INSTANCE;
    }
}
