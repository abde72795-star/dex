package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.ContinuationInterceptor;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CancellableContinuation;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.ThreadContextElementKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y6m extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f100091r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f100092s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ w6m f100093t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ CancellableContinuation f100094u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function2 f100095v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y6m(w6m w6mVar, CancellableContinuation cancellableContinuation, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f100093t = w6mVar;
        this.f100094u = cancellableContinuation;
        this.f100095v = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        y6m y6mVar = new y6m(this.f100093t, this.f100094u, this.f100095v, continuation);
        y6mVar.f100092s = obj;
        return y6mVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((y6m) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Continuation continuation;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f100091r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            ContinuationInterceptor continuationInterceptor = (ContinuationInterceptor) ((CoroutineScope) this.f100092s).getCoroutineContext().get(ContinuationInterceptor.INSTANCE);
            yns ynsVar = new yns();
            ynsVar.f118594c = continuationInterceptor;
            CoroutineContext coroutineContextPlus = continuationInterceptor.plus(ynsVar);
            CoroutineContext coroutineContextPlus2 = coroutineContextPlus.plus(ThreadContextElementKt.asContextElement(this.f100093t.getSuspendingTransactionContext(), coroutineContextPlus));
            CancellableContinuation cancellableContinuation = this.f100094u;
            this.f100092s = cancellableContinuation;
            this.f100091r = true;
            obj = BuildersKt.withContext(coroutineContextPlus2, this.f100095v, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            continuation = cancellableContinuation;
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            continuation = (Continuation) this.f100092s;
            ResultKt.throwOnFailure(obj);
        }
        continuation.resumeWith(obj);
        return Unit.INSTANCE;
    }
}
