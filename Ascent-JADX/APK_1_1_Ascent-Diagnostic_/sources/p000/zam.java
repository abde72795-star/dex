package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.ContinuationInterceptor;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CompletableDeferredKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.GlobalScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zam extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f120540r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Function2 f120541s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zam(Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f120541s = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        zam zamVar = new zam(this.f120541s, continuation);
        zamVar.f120540r = obj;
        return zamVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((zam) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        ContinuationInterceptor continuationInterceptor = (ContinuationInterceptor) ((CoroutineScope) this.f120540r).getCoroutineContext().get(ContinuationInterceptor.INSTANCE);
        CompletableDeferred completableDeferredCompletableDeferred$default = CompletableDeferredKt.CompletableDeferred$default(null, 1, null);
        BuildersKt.launch(GlobalScope.INSTANCE, continuationInterceptor, CoroutineStart.UNDISPATCHED, new xam(completableDeferredCompletableDeferred$default, this.f120541s, null));
        while (!completableDeferredCompletableDeferred$default.isCompleted()) {
            try {
                return BuildersKt.runBlocking(continuationInterceptor, new yam(completableDeferredCompletableDeferred$default, null));
            } catch (InterruptedException unused) {
            }
        }
        return completableDeferredCompletableDeferred$default.getCompleted();
    }
}
