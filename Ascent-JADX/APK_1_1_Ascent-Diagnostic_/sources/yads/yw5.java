package yads;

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
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yw5 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f116823c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f116824d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zw5 f116825e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yw5(zw5 zw5Var, Continuation continuation) {
        super(2, continuation);
        this.f116825e = zw5Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        yw5 yw5Var = new yw5(this.f116825e, continuation);
        yw5Var.f116824d = obj;
        return yw5Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        yw5 yw5Var = new yw5(this.f116825e, (Continuation) obj2);
        yw5Var.f116824d = (CoroutineScope) obj;
        return yw5Var.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f116823c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            coroutineScope = (CoroutineScope) this.f116824d;
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            coroutineScope = (CoroutineScope) this.f116824d;
            ResultKt.throwOnFailure(obj);
        }
        while (CoroutineScopeKt.isActive(coroutineScope)) {
            zw5 zw5Var = this.f116825e;
            if (!zw5Var.f117537d) {
                break;
            }
            long adPosition = zw5Var.f117534a.getAdPosition();
            this.f116825e.f117535b.mo40450a(this.f116825e.f117534a.mo41691d(), adPosition);
            if (this.f116825e.f117537d) {
                this.f116824d = coroutineScope;
                this.f116823c = 1;
                if (DelayKt.delay(200L, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
        }
        return Unit.INSTANCE;
    }
}
