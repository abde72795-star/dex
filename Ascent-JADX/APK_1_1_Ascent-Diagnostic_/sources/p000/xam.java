package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CompletableDeferredKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xam extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f97290r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f97291s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ CompletableDeferred f97292t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function2 f97293u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xam(CompletableDeferred completableDeferred, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f97292t = completableDeferred;
        this.f97293u = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        xam xamVar = new xam(this.f97292t, this.f97293u, continuation);
        xamVar.f97291s = obj;
        return xamVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((xam) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CompletableDeferred completableDeferred;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f97290r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f97291s;
            CompletableDeferred completableDeferred2 = this.f97292t;
            Function2 function2 = this.f97293u;
            try {
                this.f97291s = completableDeferred2;
                this.f97290r = true;
                obj = function2.invoke(coroutineScope, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                completableDeferred = completableDeferred2;
            } catch (Throwable th) {
                th = th;
                completableDeferred = completableDeferred2;
                obj = ResultKt.createFailure(th);
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            completableDeferred = (CompletableDeferred) this.f97291s;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (Throwable th2) {
                th = th2;
                obj = ResultKt.createFailure(th);
            }
        }
        CompletableDeferredKt.completeWith(completableDeferred, obj);
        return Unit.INSTANCE;
    }
}
