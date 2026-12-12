package p000;

import java.util.concurrent.CancellationException;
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
public final class h2e extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f34273r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f34274s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Function2 f34275t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ gq3 f34276u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h2e(Function2 function2, gq3 gq3Var, Continuation continuation) {
        super(2, continuation);
        this.f34275t = function2;
        this.f34276u = gq3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        h2e h2eVar = new h2e(this.f34275t, this.f34276u, continuation);
        h2eVar.f34274s = obj;
        return h2eVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((h2e) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f34274s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f34273r;
        gq3 gq3Var = this.f34276u;
        try {
            if (!z) {
                ResultKt.throwOnFailure(obj);
                Function2 function2 = this.f34275t;
                this.f34274s = null;
                this.f34273r = true;
                obj = function2.invoke(coroutineScope, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (!z) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            gq3Var.m21537b(obj);
        } catch (CancellationException unused) {
            gq3Var.f33197d = true;
            jq3 jq3Var = gq3Var.f33195b;
            if (jq3Var != null && jq3Var.f45695d.cancel(true)) {
                gq3Var.f33194a = null;
                gq3Var.f33195b = null;
                gq3Var.f33196c = null;
            }
        } catch (Throwable th) {
            gq3Var.m21538c(th);
        }
        return Unit.INSTANCE;
    }
}
